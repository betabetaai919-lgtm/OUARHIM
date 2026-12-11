#include <stdio.h>
#include "operations.h"
int main() {
int x = 10;
int y = 5;
printf("adition = %d\n", addition(x, y));
printf("soustraction = %d\n", soustraction(x, y));
printf("multiplication = %d\n", multiplication(x, y));
printf("division = %.2f\n", division(x, y));

return 0;}
