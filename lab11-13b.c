// Experiment 11-13: Memory Allocation System Calls (malloc, sbrk) and Process Memory Analysis
#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>

int main(void) {
    // Inspect and move the program break using sbrk().
    void *initial_brk = sbrk(0);
    printf("Initial program break: %p\n", initial_brk);

    // Increase heap size by 4096 bytes.
    if (sbrk(4096) == (void *)-1) {
        perror("sbrk failed");
        return 1;
    }
    printf("Program break after sbrk(4096): %p\n", sbrk(0));

    // Allocate and use dynamic memory with malloc().
    int n = 5;
    int *arr = malloc((size_t)n * sizeof(*arr));
    if (arr == NULL) {
        perror("malloc failed");
        return 1;
    }

    for (int i = 0; i < n; i++) {
        arr[i] = (i + 1) * 10;
        printf("arr[%d] = %d (Address: %p)\n", i, arr[i], (void *)&arr[i]);
    }

    free(arr);
    return 0;
}
