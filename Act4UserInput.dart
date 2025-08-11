import 'dart:io';

//activity4
void main() {
    print("Enterr your First name");
    String? FirstName =stdin.readLineSync();
    print("The entered name ${FirstName}");

    print("Enter your Last name");
    String? LastName =stdin.readLineSync();
    print("The last name: ${LastName}");

    print("Enter your Email Add");
    String? Email =stdin.readLineSync();
    print("Email: ${Email}");

    print ("Your Full Name is: ${FirstName} ${LastName}");
    print("Your Email: ${Email}");


if (FirstName != null && 
    FirstName.trim().isNotEmpty && 
    LastName != null && 
    LastName.trim().isNotEmpty && 
    Email != null && 
    Email.trim().isNotEmpty){
    print("Registration Success");
} else {
    print("Please provide all the requirements!");
}

}