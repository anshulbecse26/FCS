// Experiment 9-10: Create and Manage Processes using fork(), exec(), and wait() System Calls
#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void) {
    pid_t pid = fork();

    if (pid < 0) {
        perror("Fork failed");
        return 1;
    } else if (pid == 0) {
        // Child process
        printf("Child Process: PID = %d, Parent PID = %d\n", getpid(), getppid());
        char *args[] = {"/bin/ls", "-l", NULL};
        execvp(args[0], args);
        perror("execvp failed"); // Runs only if exec fails
        exit(1);
    } else {
        // Parent process
        int status;
        printf("Parent Process: Waiting for child (PID = %d)...\n", pid);
        wait(&status);
        if (WIFEXITED(status)) {
            printf("Parent Process: Child exited with status %d\n", WEXITSTATUS(status));
        }
    }
    return 0;
}
