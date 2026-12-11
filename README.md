# p1_10th
p



#include <iostream>
using namespace std;

int main()
{
    int phy, chem, eng, math, comp, tot, per;

    cout << "Enter Physics Marks: ";
    cin >> phy;

    cout << "Enter Chemistry Marks: ";
    cin >> chem;

    cout << "Enter Maths Marks: ";
    cin >> math;

    cout << "Enter Computer Marks: ";
    cin >> comp;

    cout << "Enter English Marks: ";
    cin >> eng;

    // Calculate Total
    tot = phy + chem + eng + math + comp;

    cout << "Total Marks = " << tot << endl;

    // Calculate Percentage
    per = (tot * 100) / 500;

    cout << "Percentage = " << per << "%" << endl;

    // Find Grade
    if (per >= 80 && per <= 100)
    {
        cout << "Grade A1";
    }
    else if (per >= 70 && per < 80)
    {
        cout << "Grade A";
    }
    else if (per >= 60 && per < 70)
    {
        cout << "Grade B";
    }
    else if (per >= 50 && per < 60)
    {
        cout << "Grade C";
    }
    else if (per >= 40 && per < 50)
    {
        cout << "Grade D";
    }
    else if (per >= 33 && per < 40)
    {
        cout << "Grade E";
    }
    else
    {
        cout << "Out of Range";
    }

    return 0;
}
