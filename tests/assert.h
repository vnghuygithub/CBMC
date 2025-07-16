#ifndef ASSERT_H
#define ASSERT_H
#define assert(cond) __CPROVER_assert(cond, #cond)
#endif
