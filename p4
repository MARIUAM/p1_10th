
#include <iostream>
using namespace std;

int main(void)
{
    int num1, num2;
    int sum, sub, multi, div;

    cout << "\t Addition, Subtraction, Multiplication & Division of Two Numbers Using Arithmetic Operators\n";
    cout << "\t===============================================================\n";

    // Read two numbers from user

    cout << "\n\t\t Enter 1st number: ";
    cin >> num1;

    cout << "\n\t\t Enter 2nd number: ";
    cin >> num2;

    // Performs all arithmetic operations

    sum = num1 + num2;
    sub = num1 - num2;
    multi = num1 * num2;
    div = num1 / num2;

    // Prints the result of all arithmetic operations

    cout << "\n\t\t The sum of the two numbers is: " << sum;
    cout << "\n\t\t The Subtraction of two numbers is: " << sub;
    cout << "\n\t\t The Multiplication of two numbers is: " << multi;
    cout << "\n\t\t The Division of two numbers is: " << div;

    return 0;
}
