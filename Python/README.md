# Python

Python is a high-level, interpreted, general-purpose programming language known for its simple syntax, readability, and extensive libraries. 

## Python Topics

<details>
<summary><b>Python</b></summary>

<details>
<summary><b>Python Fundamentals</b></summary>

- [Introduction](#introduction)
- [Input and Output](#input-and-output)
- [Variables](#variables)
- [Operators](#operators)
- [Keywords](#keywords)
- [Data Types](#data-types)
- [Conditional Statements](#conditional-statements)
- [Loops](#loops)
- [Functions](#functions)

</details>

<details>
<summary><b>Python Data Structures</b></summary>

- [String](#string)
- [List](#list)
- [Tuple](#tuple)
- [Dictionary](#dictionary)
- [Set](#set)
- [Array](#array)

</details>

<details>
<summary><b>Advanced Python</b></summary>

- [OOPs](#oops)
- [Exception Handling](#exception-handling)
- [File Handling](#file-handling)

</details>

</details>

---

# Python Fundamentals

## Introduction

Python is a high-level, interpreted, general-purpose programming language known for its simple syntax, readability, and extensive libraries.

## Input and Output

input() function is used to take the user input

**Example**
```python
name= input("Enter your name:")
print("hello! my name is "+name)
```

**Output:**

```text
Enter your name:Sandy
hello! my name is Sandy
```

print() function is used for printing output

**Example**
```python
name = "Sandy"
age = 20
company = "Cogno"
salary= 20000

print("My name is "+name+" and I am "+age+" years old. I work in "+company+" and my salary is "+salary)
```
**Output**
```text
My name is Sandy and I am 20 years old. I work in cogno and my salary is 20000
```

## Variables

A variable is a named reference used to store data that can be accessed and manipulated in a program.

**Syntax:**

```python
variable_name = value
```

**Example:**

```python
name = "Sandesh"
age = 22
city = "Pune"
salary = 20000.00
is_developer = True

print(name)
print(age)
print(city)
print(salary)
print(is_developer)
```

**Output:**

```text
Sandesh
22
Pune
20000.0
True
```

## Operators

Operators are symbols or keywords used to perform operations on variables and values.

Python has seven major categories of operators:

1. Arithmetic operators
2. Comparison operators
3. Logical operators
4. Assignment operators
5. Identity operators
6. Membership operators
7. Bitwise operators


### Arithmetic Operators

Arithmetic operators perform mathematical calculations.

| Operator | Name | Example | Result |
| :--- | :--- | :--- | :--- |
| `+` | Addition | `10 + 5` | `15` |
| `-` | Subtraction | `10 - 5` | `5` |
| `*` | Multiplication | `10 * 5` | `50` |
| `/` | Division | `10 / 5` | `2.0` |
| `//` | Floor division | `10 // 3` | `3` |
| `%` | Modulus | `10 % 3` | `1` |
| `**` | Exponentiation | `2 ** 3` | `8` |



### Comparison Operators

Comparison operators compare two values and return `True` or `False`.

| Operator | Name | Example | Result |
| :--- | :--- | :--- | :--- |
| `==` | Equal to | `10 == 5` | `False` |
| `!=` | Not equal to | `10 != 5` | `True` |
| `>` | Greater than | `10 > 5` | `True` |
| `<` | Less than | `10 < 5` | `False` |
| `>=` | Greater than or equal to | `10 >= 10` | `True` |
| `<=` | Less than or equal to | `10 <= 5` | `False` |



### Logical Operators

Logical operators combine conditional statements.

| Operator | Description | Example (`x = 5`) | Result |
| :--- | :--- | :--- | :--- |
| `and` | Returns `True` if both statements are true | `x > 2 and x < 10` | `True` |
| `or` | Returns `True` if one of the statements is true | `x > 2 or x > 10` | `True` |
| `not` | Reverses the result, returns `False` if the result is true | `not(x > 2 and x ` | |



### Assignment Operators

Assignment operators are used to assign values to variables and update their values.

| Operator | Name | Example | Equivalent To |
| :--- | :--- | :--- | :--- |
| `=` | Assignment | `x = 10` | `x = 10` |
| `+=` | Add and assign | `x += 5` | `x = x + 5` |
| `-=` | Subtract and assign | `x -= 5` | `x = x - 5` |
| `*=` | Multiply and assign | `x *= 5` | `x = x * 5` |
| `/=` | Divide and assign | `x /= 5` | `x = x / 5` |
| `//=` | Floor divide and assign | `x //= 3` | `x = x // 3` |
| `%=` | Modulus and assign | `x %= 3` | `x = x % 3` |
| `**=` | Power and assign | `x **= 2` | `x = x ** 2` |



### Identity Operators

Identity operators are used to check whether two variables refer to the same object in memory.

| Operator | Name | Example | Description |
| :--- | :--- | :--- | :--- |
| `is` | Identity | `x is y` | Returns `True` if both variables refer to the same object. |
| `is not` | Not Identity | `x is not y` | Returns `True` if both variables refer to different objects. |



### Membership Operators

Membership operators are used to check whether a value exists in a sequence or collection,

| Operator | Name | Example | Description |
| :--- | :--- | :--- | :--- |
| `in` | Membership | `10 in numbers` | Returns `True` if the value exists in the sequence. |
| `not in` | Not Membership | `50 not in numbers` | Returns `True` if the value does not exist in the sequence. |



### Bitwise Operators

Bitwise operators are used to perform operations on individual bits of integer values.

| Operator | Name | Example | Description |
| :--- | :--- | :--- | :--- |
| `&` | AND | `5 & 3` | Returns 1 if both corresponding bits are 1. |
| `\|` | OR | `5 \| 3` | Returns 1 if at least one corresponding bit is 1. |
| `^` | XOR | `5 ^ 3` | Returns 1 if corresponding bits are different. |
| `~` | NOT | `~5` | Inverts the bits of the number. |
| `<<` | Left Shift | `5 << 1` | Shifts bits to the left by the specified number of positions. |
| `>>` | Right Shift | `5 >> 1` | Shifts bits to the right by the specified number of positions. |

---

## Keywords

Keywords are the special reserved words in python which defines structure and rules of the python programm.

**Example**
```python
import keyword
print("The list of keywords are : ")
print(keyword.kwlist)
```

**Output**
```text
The list of keywords are: 
['False', 'None', 'True', 'and', 'as', 'assert', 'async', 'await', 'break', 'class', 'continue', 'def', 'del', 'elif', 'else', 'except', 'finally', 'for', 'from', 'global', 'if', 'import', 'in', 'is', 'lambda', 'nonlocal', 'not', 'or', 'pass', 'raise', 'return', 'try', 'while', 'with', 'yield']
```

## Data Types

A data type defines the type of value that a variable can hold.

Python is dynamically typed, meaning you do not need to explicitly declare a variable's type.

### Numeric Data Types

Python has three main numeric types.

#### Integer (int)

Stores whole numbers without decimal points.

**Example**

```python
age = 22
marks = 85

print(age)
print(marks)
print(type(age))
```

**Output**
```text
22
85
<class 'int'>
```


#### Float (float)

Stores decimal numbers.

**Example**

```python
salary = 25000.50
percentage = 85.75

print(salary)
print(percentage)
print(type(salary))
```

**Output**
```text
25000.5
85.75
<class 'float'>
```

#### Complex (complex)

Stores numbers containing real and imaginary parts.

**Example**

```python
x = 2 + 3j

print(x)
print(x.real)
print(x.imag)
```


**Output**
```text
(2+3j)
2.0
3.0
```

### String (str)

A string is a sequence of characters enclosed in single, double, or triple quotes.

**Example**

```python
name = "Sandesh"
city = 'Pune'
message = """Welcome to Python"""

print(name)
print(city)
print(message)
```

**Output**
```text
Sandesh
Pune
Welcome to Python
```

### Boolean (bool)

Boolean represents only two values:

- True
- False

Python uses capital T and F in Boolean values.

**Example**

```python
is_developer = True
is_student = False

print(is_developer)
print(is_student)

print(type(is_developer))
```

**Output**
```text
True
False
<class 'bool'>
```


## Conditional Statements

Conditional statements are used to make decisions in a Python program based on whether a condition is True or False.

Python provides the following conditional statements:

1. if
2. if-else
3. if-elif-else
4. Nested if
5. Short-hand if
6. Ternary operator

### The if Statement

The if statement executes a block of code only when a specified condition is true.

**Example**

```python
age = 22

if age >= 18:
    print("Eligible to vote")
```

**Output:**

```text
Eligible to vote
```

### The if-else Statement

The if-else statement executes one block when the condition is true and another block when it is false.

**Example**

```python
number = int(input("Enter a number: "))

if number % 2 == 0:
    print("Even number")
else:
    print("Odd number")
```

**Output:**

```text
Enter a number: 15
Odd number
```

### The if-elif-else Statement

When you have multiple conditions to check, use if-elif-else.

elif means "else if".

Python checks the conditions from top to bottom. The first true condition gets executed, and the remaining conditions are skipped.

**Example**

```python
marks = int(input("Enter your marks: "))

if marks >= 90:
    print("Grade A")
elif marks >= 75:
    print("Grade B")
elif marks >= 60:
    print("Grade C")
elif marks >= 40:
    print("Grade D")
else:
    print("Fail")
```

**Output**

```text
Enter your marks: 82
Grade B
```

### Nested if Statements

A nested if statement means writing an if statement inside another if statement.

It is useful when one condition needs to be checked only after another condition is satisfied.

**Example**

```python
username = input("Enter username: ")
password = input("Enter password: ")

if username == "sandesh":
    if password == "python123":
        print("Login successful")
    else:
        print("Incorrect password")
else:
    print("Invalid username")
```

**Output:**

```text
Enter username: sandesh
Enter password: python123
Login successful
```

### Short-hand if Statement

Python allows you to write a simple if statement in one line.

**Example**

```python
age = 22

if age >= 18: print("Adult")
```

**Output:**

```text
Adult
```

### Ternary Operator (Conditional Expression)

A ternary operator allows you to write an if-else condition in a single line.

**Example**

```python
number = 10

result = "Even" if number % 2 == 0 else "Odd"

print(result)
```

**Output**

```text
Even
```

## Loops

Loops are used to execute a block of code repeatedly until a particular condition is satisfied or a sequence is completed.

### For Loop

A for loop is used to iterate over a sequence such as a list, tuple, string, dictionary, or range of numbers.

**Example**

```python
#print numbers from  1 to 5
for i in range(1, 6):
    print(i)
```

**Output**

```text
1
2
3
4
5
```

### While Loop

A while loop repeatedly executes a block of code as long as its condition remains true.

**Example**

```python
i=1
while i<=5
    print(i)
i+=1
```

**Output**

```text
1
2
3
4
5
```

## Functions

Python functions are reusable block of code which performs a specific task.

**Syntax**
```text
def function_name(arguments):
    # function body
    return value
```

**Example**
```python
def oddEven(x)
    if (x%2 == 0):
        return "Even"
    else:
        return "Odd"

print(oddEven(10))
print(oddEven(19))
```

**Output**
```text
Even
Odd
```

---

# Python Data Structures

## String

Strings are sequence of characters written inside quotes. it can include letters, numbers, symbols and space

**Example**

```python
a = 'Cogno'
b = "Cognologix"
c = """I am learning python
      From my own"""

print(a)
print(b)
print(a[2])
print(a[0:3])
print(c)

```

**Output**

```text
Cogno
Cognologix
g
Cog
I am learning python
      From my own
```

## List,
List is a data structure in python which stores order collection of items. which is dynamic, resizable and can store multiple data types

```python
a = [1,2,3]
b = ["Apple","Banana","Papaya"]
c = [1,2,'Apple',3,'Banana','Papaya']
d = list((1,2,'Apple',3,'Banana','Papaya'))

print(a)
print(b)
print(c)
print(d)
print(c[2])

```
**Output**

```text
[1, 2, 3]
['Apple', 'Banana', 'Papaya']
[1, 2, 'Apple', 3, 'Banana', 'Papaya']
[1, 2, 'Apple', 3, 'Banana', 'Papaya']
Apple
```

## Tuple

A tuple is an immutable ordered collection of elements.

**Example**
```python
tup = ()
print(tup)

# Using String
tup = ('Java', 'Python')
print(tup)

# Using List
li = [1, 2, 4, 5, 6]
print(tuple(li))

# Using Built-in Function
tup = tuple('Sandy')
print(tup)
```

**Output**

```text
()
('Java', 'Python')
(1, 2, 4, 5, 6)
('S', 'a', 'n', 'd', 'y')
```

## Dictionary

Dictionary is a data structure which stores value in key value pair. where keys must be unique and immutable and the value can be of any data type. whether mutable or immutable 


**Example**
```python
data = { "name": "Sandy", "age": 22 }
print(data)

a = {"x": 1, "y": 2}
print(a)

b = dict(name="Sandy", age=22)
print(b)
```

**Output**

```text
{'name': 'Sandy', 'age': 22}
{'x': 1, 'y': 2}
{'name': 'Sandy', 'age': 22}
```

## Set

Set is a built in python data type with the unordered collection which stores unique elements and it cannot access using index

**Example**
```python
s = {10, 50, 20}
print(s)
print(type(s))

s = set(["a", "b", "c"])
print(s)

# a set cannot have duplicate values
s = {"Sandy", "And", "Sandy"}
print(s)

# values of a set cannot be changed
s[1] = "Hello"
print(s)
```

**Output**

```text
{10, 50, 20}
<class 'set'>
{'b', 'a', 'c'}
{'Sandy', 'And'}
TypeError: 'set' object does not support item assignment
```

## Array

Array is a collection of elements stored at contiguous memory locations, used to hold multiple values of the same data type.

**Example**
```python
import array as arr
a = arr.array('i', [1, 2, 3])

# accessing first array
print(a[0])

# adding element to array
a.append(5)
print(a)

b = arr.array('i', [1, 2, 3])

for i in range(0, 3):
    print(b[i], end=" ")
```

**Output**

```text
1
array('i', [1, 2, 3, 5])
1 2 3 
```

**Example**
```python
import array as arr
a = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]
b = arr.array('i', a)

res = b[3:8]
print(res)

res = b[5:]
print(res)

res = b[:]
print(res)
```

**Output**

```text
array('i', [4, 5, 6, 7, 8])
array('i', [6, 7, 8, 9, 10])
array('i', [1, 2, 3, 4, 5, 6, 7, 8, 9, 10])

```

---

# Advanced Python

## OOPs

OOPs (Object-Oriented Programming) is a programming approach that uses classes and objects to organize code. It helps in code reusability, security, modularity and maintainability.

### Class

A class is a blueprint or template used to create objects. It contains variables and methods.

**Syntax**

```python
class ClassName:
    # variables
    # methods
    pass
```

**Example**

```python
class Student:
    name = "Sandesh"
    age = 22

    def display(self):
        print("Name:", self.name)
        print("Age:", self.age)

s1 = Student()

s1.display()
```

**Output**

```text
Name: Sandesh
Age: 22
```

### Object

An object is an instance of a class. It is used to access the variables and methods defined inside a class.

**Example**

```python
class Employee:
    name = "Sandesh"
    salary = 30000

emp1 = Employee()

print(emp1.name)
print(emp1.salary)
```

**Output**

```text
Sandesh
30000
```

### Constructor (__init__)

A constructor is a special method that is automatically called when an object is created.

In Python, the `__init__()` method is used to initialize object variables.

**Example**

```python
class Student:

    def __init__(self, name, age):
        self.name = name
        self.age = age

    def display(self):
        print("Name:", self.name)
        print("Age:", self.age)

s1 = Student("Sandesh", 22)
s2 = Student("Rahul", 23)

s1.display()
s2.display()
```

**Output**

```text
Name: Sandesh
Age: 22
Name: Rahul
Age: 23
```

### self Keyword

The `self` keyword refers to the current object of a class.

It is used to access instance variables and methods inside the class.

**Example**

```python
class Employee:

    def __init__(self, name, salary):
        self.name = name
        self.salary = salary

    def display(self):
        print(self.name)
        print(self.salary)

emp1 = Employee("Sandesh", 30000)

emp1.display()
```

**Output**

```text
Sandesh
30000
```

### Instance Variables and Class Variables

**Instance Variables**

- Defined using `self`.
- Each object has its own copy.
- Values can be different for different objects.

**Class Variables**

- Defined directly inside the class.
- Shared by all objects of the class.

**Example**

```python
class Employee:

    company = "Cognologix"

    def __init__(self, name, salary):
        self.name = name
        self.salary = salary

emp1 = Employee("Sandesh", 30000)
emp2 = Employee("Rahul", 35000)

print(emp1.name)
print(emp2.name)

print(emp1.company)
print(emp2.company)
```

**Output**

```text
Sandesh
Rahul
Cognologix
Cognologix
```

### Types of Methods

Python provides three main types of methods:

1. Instance Method
2. Class Method
3. Static Method

**Instance Method**

An instance method works with instance variables and takes `self` as its first parameter.

**Example**

```python
class Student:

    def __init__(self, name):
        self.name = name

    def display(self):
        print("Name:", self.name)

s1 = Student("Sandesh")

s1.display()
```

**Output**

```text
Name: Sandesh
```

**Class Method**

A class method works with class variables and uses the `@classmethod` decorator.

It takes `cls` as its first parameter.

**Example**

```python
class Employee:

    company = "Cognologix"

    @classmethod
    def display(cls):
        print("Company:", cls.company)

Employee.display()
```

**Output**

```text
Company: Cognologix
```

**Static Method**

A static method does not require `self` or `cls`. It is generally used for utility operations related to a class.

It uses the `@staticmethod` decorator.

**Example**

```python
class Calculator:

    @staticmethod
    def add(a, b):
        return a + b

print(Calculator.add(10, 20))
```

**Output**

```text
30
```

### Four Pillars of OOPs

The four main pillars of Object-Oriented Programming are:

1. Encapsulation
2. Inheritance
3. Polymorphism
4. Abstraction

### Encapsulation

Encapsulation means combining data and methods into a single unit (class) and controlling access to the data.

Python uses naming conventions for access control:

- Public: `name`
- Protected: `_name`
- Private: `__name`

**Example**

```python
class BankAccount:

    def __init__(self, balance):
        self.__balance = balance

    def deposit(self, amount):
        self.__balance += amount

    def get_balance(self):
        return self.__balance

account = BankAccount(1000)

account.deposit(500)

print("Balance:", account.get_balance())
```

**Output**

```text
Balance: 1500
```

### Inheritance

Inheritance allows one class to acquire the properties and methods of another class.

- Parent Class: The class whose properties are inherited.
- Child Class: The class that inherits properties from the parent class.

**Example**

```python
class Animal:

    def eat(self):
        print("Animal is eating")

class Dog(Animal):

    def bark(self):
        print("Dog is barking")

d = Dog()

d.eat()
d.bark()
```

**Output**

```text
Animal is eating
Dog is barking
```

#### Types of Inheritance

**1. Single Inheritance**

One child class inherits from one parent class.

**Example**

```python
class Parent:

    def display(self):
        print("Parent class")

class Child(Parent):
    pass

obj = Child()

obj.display()
```

**Output**

```text
Parent class
```

**2. Multiple Inheritance**

One child class inherits from multiple parent classes.

**Example**

```python
class Father:

    def father_method(self):
        print("Father class")

class Mother:

    def mother_method(self):
        print("Mother class")

class Child(Father, Mother):
    pass

obj = Child()

obj.father_method()
obj.mother_method()
```

**Output**

```text
Father class
Mother class
```

**3. Multilevel Inheritance**

A class inherits from another child class, creating multiple levels of inheritance.

**Example**

```python
class Grandfather:

    def show_grandfather(self):
        print("Grandfather class")

class Father(Grandfather):

    def show_father(self):
        print("Father class")

class Child(Father):

    def show_child(self):
        print("Child class")

obj = Child()

obj.show_grandfather()
obj.show_father()
obj.show_child()
```

**Output**

```text
Grandfather class
Father class
Child class
```

**4. Hierarchical Inheritance**

Multiple child classes inherit from the same parent class.

**Example**

```python
class Animal:

    def eat(self):
        print("Animal is eating")

class Dog(Animal):

    def bark(self):
        print("Dog is barking")

class Cat(Animal):

    def meow(self):
        print("Cat is meowing")

d = Dog()
c = Cat()

d.eat()
d.bark()

c.eat()
c.meow()
```

**Output**

```text
Animal is eating
Dog is barking
Animal is eating
Cat is meowing
```

**5. Hybrid Inheritance**

Hybrid inheritance is a combination of two or more types of inheritance.

**Example**

```python
class A:

    def show_a(self):
        print("Class A")

class B(A):

    def show_b(self):
        print("Class B")

class C(A):

    def show_c(self):
        print("Class C")

class D(B, C):

    def show_d(self):
        print("Class D")

obj = D()

obj.show_a()
obj.show_b()
obj.show_c()
obj.show_d()
```

**Output**

```text
Class A
Class B
Class C
Class D
```

### Polymorphism

Polymorphism means one name or interface can have different behaviors depending on the object or situation.

**Method Overriding**

When a child class provides its own implementation of a method already defined in the parent class, it is called method overriding.

**Example**

```python
class Animal:

    def sound(self):
        print("Animal makes a sound")

class Dog(Animal):

    def sound(self):
        print("Dog barks")

class Cat(Animal):

    def sound(self):
        print("Cat meows")

d = Dog()
c = Cat()

d.sound()
c.sound()
```

**Output**

```text
Dog barks
Cat meows
```

**Method Overloading**

Method overloading means defining multiple methods with the same name but different parameters.

Python does not support traditional method overloading directly. Similar behavior can be achieved using default arguments.

**Example**

```python
class Calculator:

    def add(self, a, b=0, c=0):
        return a + b + c

obj = Calculator()

print(obj.add(10))
print(obj.add(10, 20))
print(obj.add(10, 20, 30))
```

**Output**

```text
10
30
60
```

### Abstraction

Abstraction means hiding implementation details and showing only the essential features.

Python provides the `abc` module to implement abstraction using abstract classes and abstract methods.

**Example**

```python
from abc import ABC, abstractmethod

class Vehicle(ABC):

    @abstractmethod
    def start(self):
        pass

class Car(Vehicle):

    def start(self):
        print("Car started")

c = Car()

c.start()
```

**Output**

```text
Car started
```

---

## Exception Handling

Exception handling is a mechanism used to handle runtime errors so that a program can continue or terminate gracefully instead of crashing unexpectedly.

### Types of Errors

**1. Syntax Error**

A syntax error occurs when Python code does not follow the language syntax rules.

**Example**

```python
if 10 > 5
    print("True")
```

**Output**

```text
SyntaxError: expected ':'
```

**2. Runtime Error**

A runtime error occurs while the program is executing.

**Example**

```python
a = 10
b = 0

print(a / b)
```

**Output**

```text
ZeroDivisionError: division by zero
```

### Common Built-in Exceptions

| Exception | Description |
| :--- | :--- |
| `ZeroDivisionError` | Dividing a number by zero |
| `ValueError` | Invalid value passed to a function |
| `TypeError` | Operation performed on an inappropriate data type |
| `IndexError` | Accessing an invalid list or tuple index |
| `KeyError` | Accessing a dictionary key that does not exist |
| `NameError` | Using a variable that is not defined |
| `FileNotFoundError` | Trying to open a file that does not exist |
| `AttributeError` | Accessing an unavailable attribute |
| `ImportError` | Importing a module or name that cannot be found |

### try and except

- `try`: Contains code that may generate an exception.
- `except`: Handles the exception if it occurs.

**Syntax**

```python
try:
    # Code that may cause an exception
    pass

except ExceptionType:
    # Handle the exception
    pass
```

**Example**

```python
try:
    a = 10
    b = 0

    result = a / b

    print(result)

except ZeroDivisionError:
    print("Cannot divide by zero")
```

**Output**

```text
Cannot divide by zero
```

### Handling Multiple Exceptions

We can use multiple `except` blocks to handle different types of exceptions.

**Example**

```python
try:
    a = int(input("Enter first number: "))
    b = int(input("Enter second number: "))

    print("Result:", a / b)

except ValueError:
    print("Please enter valid numbers")

except ZeroDivisionError:
    print("Cannot divide by zero")
```

**Output**

```text
Enter first number: 10
Enter second number: 0
Cannot divide by zero
```

### General Exception

We can use `Exception` to handle most standard runtime exceptions.

**Example**

```python
try:
    a = 10 / 0

except Exception as e:
    print("Error:", e)
```

**Output**

```text
Error: division by zero
```

### else Block

The `else` block executes only when no exception occurs in the `try` block.

**Example**

```python
try:
    a = 10
    b = 2

    result = a / b

except ZeroDivisionError:
    print("Cannot divide by zero")

else:
    print("Result:", result)
    print("No exception occurred")
```

**Output**

```text
Result: 5.0
No exception occurred
```

### finally Block

The `finally` block always executes, whether an exception occurs or not.

It is commonly used for cleanup operations.

**Example**

```python
try:
    a = 10 / 0

except ZeroDivisionError:
    print("Cannot divide by zero")

finally:
    print("Program execution completed")
```

**Output**

```text
Cannot divide by zero
Program execution completed
```

### Complete Exception Handling Structure

Python allows us to use `try`, `except`, `else`, and `finally` together.

**Example**

```python
try:
    a = int(input("Enter first number: "))
    b = int(input("Enter second number: "))

    result = a / b

except ValueError:
    print("Invalid input")

except ZeroDivisionError:
    print("Cannot divide by zero")

else:
    print("Result:", result)

finally:
    print("Execution completed")
```

**Output**

```text
Enter first number: 10
Enter second number: 2
Result: 5.0
Execution completed
```

### raise Keyword

The `raise` keyword is used to manually generate an exception when a specific condition is not satisfied.

**Example**

```python
age = 15

if age < 18:
    raise ValueError("Age must be 18 or above")

print("Eligible")
```

**Output**

```text
ValueError: Age must be 18 or above
```

### User-Defined Exceptions

Python allows us to create our own exception classes by inheriting from the built-in `Exception` class.

**Example**

```python
class InvalidAgeError(Exception):
    pass

age = 15

try:
    if age < 18:
        raise InvalidAgeError("Age must be 18 or above")

    print("Eligible")

except InvalidAgeError as e:
    print("Error:", e)
```

**Output**

```text
Error: Age must be 18 or above
```

---

## File Handling

File handling is used to create, read, write, append, and manage files using Python.

Python provides the built-in `open()` function to work with files.

### Opening a File

The `open()` function is used to open a file.

**Syntax**

```python
file = open("filename.txt", "mode")
```

The `open()` function accepts two main arguments:

- File name or path
- File opening mode

### File Opening Modes

| Mode | Description |
| :--- | :--- |
| `r` | Opens a file for reading. File must exist. |
| `w` | Opens a file for writing. Creates a file if it does not exist and overwrites existing content. |
| `a` | Opens a file for appending. Creates a file if it does not exist. |
| `x` | Creates a new file. Raises an error if it already exists. |
| `r+` | Opens a file for both reading and writing. File must exist. |
| `w+` | Opens a file for reading and writing. Overwrites existing content. |
| `a+` | Opens a file for reading and appending. |
| `b` | Opens a file in binary mode. |
| `t` | Opens a file in text mode (default). |

### Creating a File

We can use `w` mode to create a new file.

**Example**

```python
file = open("demo.txt", "w")

file.close()

print("File created successfully")
```

**Output**

```text
File created successfully
```

### Writing to a File

The `write()` method is used to write content into a file.

**Example**

```python
file = open("demo.txt", "w")

file.write("Hello Python\n")
file.write("Learning File Handling")

file.close()

print("Data written successfully")
```

**Output**

```text
Data written successfully
```

**Content of demo.txt**

```text
Hello Python
Learning File Handling
```

### Reading a File

The `read()` method reads the content of a file.

**Example**

```python
file = open("demo.txt", "r")

data = file.read()

print(data)

file.close()
```

**Output**

```text
Hello Python
Learning File Handling
```

### readline() Method

The `readline()` method reads one line at a time from a file.

**Example**

```python
file = open("demo.txt", "r")

print(file.readline())
print(file.readline())

file.close()
```

**Output**

```text
Hello Python

Learning File Handling
```

### readlines() Method

The `readlines()` method reads all lines and returns them as a list.

**Example**

```python
file = open("demo.txt", "r")

data = file.readlines()

print(data)

file.close()
```

**Output**

```text
['Hello Python\n', 'Learning File Handling']
```

### Appending to a File

The `a` mode is used to add new content at the end of an existing file without deleting previous content.

**Example**

```python
file = open("demo.txt", "a")

file.write("\nPython is easy to learn")

file.close()

print("Data appended successfully")
```

**Output**

```text
Data appended successfully
```

**Content of demo.txt**

```text
Hello Python
Learning File Handling
Python is easy to learn
```

### writelines() Method

The `writelines()` method writes multiple strings into a file.

It does not automatically add newline characters.

**Example**

```python
lines = [
    "Java\n",
    "Python\n",
    "SQL\n"
]

file = open("languages.txt", "w")

file.writelines(lines)

file.close()

print("Data written successfully")
```

**Output**

```text
Data written successfully
```

**Content of languages.txt**

```text
Java
Python
SQL
```

### with Statement

The `with` statement is used to open files and automatically close them after the block finishes.

It is recommended because we do not need to call `close()` manually.

**Example**

```python
with open("demo.txt", "r") as file:

    data = file.read()

    print(data)
```

**Output**

```text
Hello Python
Learning File Handling
Python is easy to learn
```

### Handling File Exceptions

We can use exception handling to manage file-related errors.

**Example**

```python
try:
    with open("data.txt", "r") as file:
        data = file.read()
        print(data)

except FileNotFoundError:
    print("File does not exist")

except PermissionError:
    print("Permission denied")
```

**Output**

```text
File does not exist
```

### Working with File Paths

We can use the `os` module to check whether a file exists and retrieve its information.

**Example**

```python
import os

file_name = "demo.txt"

if os.path.exists(file_name):
    print("File exists")

    print("File size:", os.path.getsize(file_name), "bytes")

else:
    print("File does not exist")
```

**Output**

```text
File exists
File size: 62 bytes
```

### Using pathlib

`pathlib` provides an object-oriented way to work with file and directory paths.

**Example**

```python
from pathlib import Path

file_path = Path("demo.txt")

if file_path.exists():
    print("File exists")

    content = file_path.read_text()
    print(content)

else:
    print("File does not exist")
```

**Output**

```text
File exists
Hello Python
Learning File Handling
Python is easy to learn
```
