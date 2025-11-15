/***
 * 
Q1. Write a program that prints the
Fibonacci sequence up to a given number using a for loop.
Example:
Input:
10
Output:
0 1 1 2 3 5 8

 * 
 * */


void main() {
  int a = 100; 
  int b = 0, c = 1;

  print("Fibonacci sequence up to $a:");
  for (int i = 0; b <= a; i++) {
    print(b);
    int next = b + c;
    b = c;
    c = next;
  } }