# Go to home directory
cd ~

# Create SECE directory
mkdir SECE

# Enter SECE directory
cd SECE

# Create demo.txt
touch lily.txt

# Give execute permission to demo.txt
chmod +x lily.txt

nano lily.c

#include <stdio.h>

int main() {
    printf("Hello SECE!\n");
    return 0;
}
EOF

# Compile the C program
gcc lily.c -o lily

# Run the compiled program
./lily
