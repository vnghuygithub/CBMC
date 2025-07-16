#include "assert.h"
#include "config.h"

int x = 0;

void taskB() {
    x += 1;
}

void taskA() {
    taskB();
}

int main() {
    taskA();
    assert(x > 0); 
}