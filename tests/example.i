# 0 "tests/example.c"
# 0 "<built-in>"
# 0 "<command-line>"
# 1 "tests/example.c"
extern int printf(const char *format, ...);



typedef struct Task {
    void (*run)(void);
    int priority;
} Task;

static Task pq[100];
static int pq_size = 0;

int pq_empty(void) {
    return pq_size == 0;
}

void pq_push(Task t) {
    __CPROVER_assert(pq_size < 100, "Priority queue overflow");
    pq[pq_size++] = t;
}

Task pq_pop(void) {
    __CPROVER_assert(pq_size > 0, "Pop from empty priority queue");
    int best = 0;
    for (int i = 1; i < pq_size; i++) {
        if (pq[i].priority > pq[best].priority) {
            best = i;
        }
    }
    Task t = pq[best];
    for (int i = best; i < pq_size - 1; i++) {
        pq[i] = pq[i + 1];
    }
    pq_size--;
    return t;
}

static Task stk[100];
static int stk_top = 0;

int stk_empty(void) {
    return stk_top == 0;
}

void stk_push(Task t) {
    __CPROVER_assert(stk_top < 100, "Stack overflow");
    stk[stk_top++] = t;
}

Task stk_pop(void) {
    __CPROVER_assert(stk_top > 0, "Pop from empty stack");
    return stk[--stk_top];
}

Task stk_top_task(void) {
    __CPROVER_assert(stk_top > 0, "Top of empty stack");
    return stk[stk_top - 1];
}

typedef void (*TaskFn)(void);
void t1(void);
void t2(void);
void t3(void);
void t4(void);

void ActivateTask(Task t) {
    if (stk_empty() || t.priority > stk_top_task().priority) {
        stk_push(t);
        t.run();
    } else {
        pq_push(t);
    }
}

void TerminateTask(void) {
    if (!stk_empty()) {
        stk_pop();
    }
    if (!pq_empty() && !stk_empty()) {
        Task next = pq_pop();
        if (next.priority > stk_top_task().priority) {
            stk_push(next);
            next.run();
        } else {
            pq_push(next);
        }
    }
}

void t1(void) {

    ActivateTask((Task){ .run = t2, .priority = 3 });

    ActivateTask((Task){ .run = t4, .priority = 0 });

    TerminateTask();
}

void t2(void) {

    ActivateTask((Task){ .run = t3, .priority = 2 });

    TerminateTask();
}


void t3(void) {


    TerminateTask();
}

void t4(void) {


    TerminateTask();
}

int main(void) {
    ActivateTask((Task){ .run = t1, .priority = 1 });

    while (!pq_empty()) {
        Task next = pq_pop();
        next.run();
    }
    return 0;
}
