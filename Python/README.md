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
- [Pandas](#pandas)
- [SQLAlchemy](#sqlalchemy)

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

OOPs (Object-Oriented Programming) is a programming approach that uses classes and objects to organize code. It improves code reusability, modularity, security, and maintainability.

### Class and Object

- Class: A blueprint used to create objects.
- Object: An instance of a class used to access its variables and methods.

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

s1.display()
```

**Output**

```text
Name: Sandesh
Age: 22
```

### Constructor (__init__)

A constructor is a special method automatically called when an object is created. The `__init__()` method initializes object variables.

**Example**

```python
class Employee:

    def __init__(self, name, salary):
        self.name = name
        self.salary = salary

emp1 = Employee("Sandesh", 30000)

print(emp1.name)
print(emp1.salary)
```

**Output**

```text
Sandesh
30000
```

### self Keyword

The `self` keyword refers to the current object of a class. It is used to access instance variables and methods.

**Example**

```python
class Student:

    def __init__(self, name):
        self.name = name

    def display(self):
        print(self.name)

s1 = Student("Sandesh")

s1.display()
```

**Output**

```text
Sandesh
```

### Instance Variables and Class Variables

- Instance Variables: Defined using `self`. Each object has its own copy.
- Class Variables: Defined inside the class and shared by all objects.

**Example**

```python
class Employee:

    company = "Cognologix"

    def __init__(self, name):
        self.name = name

emp1 = Employee("Sandesh")
emp2 = Employee("Rahul")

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

1. Instance Method – Uses `self` to access instance variables.
2. Class Method – Uses `@classmethod` and `cls` to access class variables.
3. Static Method – Uses `@staticmethod` and does not require `self` or `cls`.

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

The four main pillars of OOPs are:

1. Encapsulation
2. Inheritance
3. Polymorphism
4. Abstraction

### Encapsulation

Encapsulation means combining data and methods inside a class and controlling access to the data.

Python naming conventions:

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

print(account.get_balance())
```

**Output**

```text
1500
```

### Inheritance

Inheritance allows one class to acquire the properties and methods of another class.

- Parent Class: Class whose properties are inherited.
- Child Class: Class that inherits properties.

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

```python
class Parent:
    def show(self):
        print("Parent class")

class Child(Parent):
    pass

obj = Child()
obj.show()
```

**2. Multiple Inheritance**

One child class inherits from multiple parent classes.

```python
class Father:
    def show_father(self):
        print("Father class")

class Mother:
    def show_mother(self):
        print("Mother class")

class Child(Father, Mother):
    pass

obj = Child()

obj.show_father()
obj.show_mother()
```

**3. Multilevel Inheritance**

A class inherits from another child class, creating multiple levels.

```python
class Grandfather:
    def show(self):
        print("Grandfather")

class Father(Grandfather):
    pass

class Child(Father):
    pass

obj = Child()
obj.show()
```

**4. Hierarchical Inheritance**

Multiple child classes inherit from the same parent class.

```python
class Animal:
    def eat(self):
        print("Animal is eating")

class Dog(Animal):
    pass

class Cat(Animal):
    pass

d = Dog()
c = Cat()

d.eat()
c.eat()
```

**5. Hybrid Inheritance**

A combination of two or more types of inheritance.

### Polymorphism

Polymorphism means one interface can have different behaviors depending on the object.

**Method Overriding**

When a child class provides its own implementation of a parent class method.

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

Python does not support traditional method overloading directly. Similar behavior can be achieved using default arguments.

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

Abstraction means hiding implementation details and showing only essential features.

Python provides the `abc` module to implement abstraction.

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

Exception handling is used to handle runtime errors so that a program does not terminate unexpectedly.

### Types of Errors

**1. Syntax Error**

Occurs when code does not follow Python syntax rules.

```python
if 10 > 5
    print("True")
```

**Output**

```text
SyntaxError
```

**2. Runtime Error**

Occurs while the program is executing.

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
| `ZeroDivisionError` | Dividing by zero |
| `ValueError` | Invalid value |
| `TypeError` | Invalid data type operation |
| `IndexError` | Invalid list or tuple index |
| `KeyError` | Dictionary key does not exist |
| `NameError` | Variable is not defined |
| `FileNotFoundError` | File does not exist |
| `AttributeError` | Attribute does not exist |

### try and except

- `try`: Contains code that may generate an exception.
- `except`: Handles the exception.

**Syntax**

```python
try:
    # Risky code
    pass

except ExceptionType:
    # Handle exception
    pass
```

**Example**

```python
try:
    a = 10
    b = 0

    result = a / b

except ZeroDivisionError:
    print("Cannot divide by zero")
```

**Output**

```text
Cannot divide by zero
```

### Handling Multiple Exceptions

Multiple `except` blocks can handle different exceptions.

**Example**

```python
try:
    a = int(input("Enter first number: "))
    b = int(input("Enter second number: "))

    print("Result:", a / b)

except ValueError:
    print("Enter valid numbers")

except ZeroDivisionError:
    print("Cannot divide by zero")
```

### else and finally

- `else`: Executes when no exception occurs.
- `finally`: Always executes, whether an exception occurs or not.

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

finally:
    print("Execution completed")
```

**Output**

```text
Result: 5.0
Execution completed
```

### raise Keyword

The `raise` keyword is used to manually generate an exception when a condition is not satisfied.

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

We can create custom exceptions by inheriting from the built-in `Exception` class.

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

**Syntax**

```python
file = open("filename.txt", "mode")
```

### File Opening Modes

| Mode | Description |
| :--- | :--- |
| `r` | Read a file. File must exist. |
| `w` | Write a file. Overwrites existing content. |
| `a` | Append content to the end of a file. |
| `x` | Create a new file. |
| `r+` | Read and write a file. |
| `w+` | Read and write, overwriting existing content. |
| `b` | Binary mode. |

### Creating and Writing a File

The `w` mode creates a file if it does not exist and overwrites existing content.

The `write()` method writes data into a file.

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

The `read()` method reads the complete file content.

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

### readline() and readlines()

- `readline()`: Reads one line at a time.
- `readlines()`: Reads all lines and returns them as a list.

**Example**

```python
file = open("demo.txt", "r")

print(file.readline())

file.close()
```

**Output**

```text
Hello Python
```

### Appending to a File

The `a` mode adds new content at the end without deleting existing content.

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

### with Statement

The `with` statement automatically closes a file after the block finishes. It is the recommended way to handle files.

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
        print(file.read())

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

Python provides the `os` module and `pathlib` module to work with files and directories.

**Example using pathlib**

```python
from pathlib import Path

file_path = Path("demo.txt")

if file_path.exists():

    print("File exists")

    print(file_path.read_text())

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


# Pandas

Pandas is a Python library used for data manipulation, data cleaning, and data analysis.

It provides two main data structures: Series and DataFrame.


**Example**

```python
# pip install pandas

import pandas as pd

print(pd.__version__)
```

**Output**

```text
2.x.x
```

## Series

A Series is a one-dimensional labeled data structure that can store different types of data.

**Example**

```python
import pandas as pd

data = [10, 20, 30, 40, 50]

s = pd.Series(data)

print(s)
```

**Output**

```text
0    10
1    20
2    30
3    40
4    50
dtype: int64
```

### Creating Series with Custom Index

We can assign custom labels to the values in a Series using the index parameter.

**Example**

```python
import pandas as pd

data = [85, 90, 75]

s = pd.Series(data, index=["Maths", "Science", "English"])

print(s)
print(s["Maths"])
```

**Output**

```text
Maths      85
Science    90
English    75
dtype: int64

85
```

## DataFrame

A DataFrame is a two-dimensional data structure that stores data in rows and columns.

**Example**

```python
import pandas as pd

data = {
    "Name": ["Sandesh", "Rahul", "Amit"],
    "Age": [22, 23, 24],
    "City": ["Pune", "Mumbai", "Delhi"]
}

df = pd.DataFrame(data)

print(df)
```

**Output**

```text
      Name  Age    City
0  Sandesh   22    Pune
1    Rahul   23  Mumbai
2     Amit   24   Delhi
```

## Reading Data

Pandas provides functions to read data from different file formats such as CSV, Excel and JSON.

### Reading CSV Files

The `read_csv()` function is used to read data from a CSV file.

**Example**

```python
import pandas as pd

df = pd.read_csv("employees.csv")

print(df)
```

**Output**

```text
      Name  Age  Salary
0  Sandesh   22   25000
1    Rahul   23   30000
2     Amit   24   35000
```

### Reading Excel Files

The `read_excel()` function is used to read data from Excel files.

**Example**

```python
df = pd.read_excel("employees.xlsx")

print(df)
```

**Output**

```text
      Name  Age  Salary
0  Sandesh   22   25000
1    Rahul   23   30000
2     Amit   24   35000
```

### Reading JSON Files

The `read_json()` function is used to read data from JSON files.

**Example**

```python
df = pd.read_json("employees.json")

print(df)
```

**Output**

```text
      Name  Age  Salary
0  Sandesh   22   25000
1    Rahul   23   30000
2     Amit   24   35000
```

## Exploring Data

Pandas provides different functions to understand the structure and contents of a dataset.

### head()

The `head()` function displays the first five rows by default.

**Example**

```python
print(df.head())
```

**Output**

```text
      Name  Age  Salary
0  Sandesh   22   25000
1    Rahul   23   30000
2     Amit   24   35000
```

### tail()

The `tail()` function displays the last five rows by default.

**Example**

```python
print(df.tail(2))
```

**Output**

```text
    Name  Age  Salary
1  Rahul   23   30000
2   Amit   24   35000
```

### shape

The `shape` attribute returns the number of rows and columns in a DataFrame.

**Example**

```python
print(df.shape)
```

**Output**

```text
(3, 3)
```

### columns

The `columns` attribute returns all column names.

**Example**

```python
print(df.columns)
```

**Output**

```text
Index(['Name', 'Age', 'Salary'], dtype='object')
```

### info()

The `info()` function displays information about the DataFrame, including columns, data types and non-null values.

**Example**

```python
df.info()
```

**Output**

```text
<class 'pandas.DataFrame'>
RangeIndex: 3 entries, 0 to 2
Data columns (total 3 columns):
 #   Column  Non-Null Count  Dtype
 0   Name    3 non-null      object
 1   Age     3 non-null      int64
 2   Salary  3 non-null      int64
dtypes: int64(2), object(1)
```

### describe()

The `describe()` function provides statistical information about numerical columns.

**Example**

```python
print(df.describe())
```

**Output**

```text
        Age       Salary
count   3.0      3.000000
mean   23.0  30000.000000
std     1.0   5000.000000
min    22.0  25000.000000
25%    22.5  27500.000000
50%    23.0  30000.000000
75%    23.5  32500.000000
max    24.0  35000.000000
```

## Selecting Data

Pandas allows us to select specific rows and columns from a DataFrame.

### Selecting a Single Column

We can select a column by using its column name.

**Example**

```python
print(df["Name"])
```

**Output**

```text
0    Sandesh
1      Rahul
2       Amit
Name: Name, dtype: object
```

### Selecting Multiple Columns

We can select multiple columns by passing a list of column names.

**Example**

```python
print(df[["Name", "Salary"]])
```

**Output**

```text
      Name  Salary
0  Sandesh   25000
1    Rahul   30000
2     Amit   35000
```

### loc()

The `loc[]` function is used to select rows and columns using their labels.

**Example**

```python
print(df.loc[0])
print(df.loc[0:1, ["Name", "Salary"]])
```

**Output**

```text
Name      Sandesh
Age            22
Salary      25000
Name: 0, dtype: object

      Name  Salary
0  Sandesh   25000
1    Rahul   30000
```

### iloc()

The `iloc[]` function is used to select rows and columns using integer positions.

**Example**

```python
print(df.iloc[0])
print(df.iloc[0:2, 0:2])
```

**Output**

```text
Name      Sandesh
Age            22
Salary      25000
Name: 0, dtype: object

      Name  Age
0  Sandesh   22
1    Rahul   23
```

## Filtering Data

Filtering is used to retrieve records based on specified conditions.

### Single Condition

We can filter records using comparison operators.

**Example**

```python
print(df[df["Age"] > 22])
```

**Output**

```text
    Name  Age  Salary
1  Rahul   23   30000
2   Amit   24   35000
```

### Multiple Conditions

We can combine multiple conditions using logical operators.

- `&` - AND
- `|` - OR
- `~` - NOT

**Example**

```python
print(df[(df["Age"] > 22) & (df["Salary"] > 30000)])
```

**Output**

```text
   Name  Age  Salary
2  Amit   24   35000
```

### isin()

The `isin()` function checks whether values belong to a specified list.

**Example**

```python
print(df[df["City"].isin(["Pune", "Delhi"])])
```

**Output**

```text
      Name  Age  City
0  Sandesh   22  Pune
2     Amit   24  Delhi
```

## Adding and Updating Data

Pandas allows us to add new columns, update existing values and insert new rows.

### Adding Columns

We can add a new column by assigning values to it.

**Example**

```python
df["Department"] = ["IT", "HR", "Finance"]

print(df)
```

**Output**

```text
      Name  Age  Salary Department
0  Sandesh   22   25000         IT
1    Rahul   23   30000         HR
2     Amit   24   35000    Finance
```

### Updating Column Values

We can update values using column names and conditions.

**Example**

```python
df["Salary"] = df["Salary"] + 5000

print(df["Salary"])
```

**Output**

```text
0    30000
1    35000
2    40000
Name: Salary, dtype: int64
```

### Adding Rows

We can add a new row using the `loc[]` function.

**Example**

```python
df.loc[len(df)] = ["Priya", 22, 28000, "IT"]

print(df)
```

**Output**

```text
      Name  Age  Salary Department
0  Sandesh   22   30000         IT
1    Rahul   23   35000         HR
2     Amit   24   40000    Finance
3    Priya   22   28000         IT
```

## Removing Data

The `drop()` function is used to remove rows or columns from a DataFrame.

### Removing Columns

We can remove columns using the `columns` parameter.

**Example**

```python
df.drop(columns=["Department"], inplace=True)

print(df)
```

**Output**

```text
      Name  Age  Salary
0  Sandesh   22   30000
1    Rahul   23   35000
2     Amit   24   40000
3    Priya   22   28000
```

### Removing Rows

We can remove rows using the `index` parameter.

**Example**

```python
df.drop(index=[0], inplace=True)

print(df)
```

**Output**

```text
    Name  Age  Salary
1  Rahul   23   35000
2   Amit   24   40000
3  Priya   22   28000
```

## Handling Missing Values

Missing values represent unavailable or empty data in a dataset.

### isnull()

The `isnull()` function identifies missing values in a DataFrame.

**Example**

```python
import pandas as pd

data = {
    "Name": ["Sandesh", "Rahul", "Amit"],
    "Age": [22, None, 24],
    "Salary": [25000, 30000, None]
}

df = pd.DataFrame(data)

print(df.isnull())
```

**Output**

```text
    Name    Age  Salary
0  False  False   False
1  False   True   False
2  False  False    True
```

### isnull().sum()

This function counts the number of missing values in each column.

**Example**

```python
print(df.isnull().sum())
```

**Output**

```text
Name      0
Age       1
Salary    1
dtype: int64
```

### fillna()

The `fillna()` function replaces missing values with specified values.

**Example**

```python
df["Age"] = df["Age"].fillna(0)

df["Salary"] = df["Salary"].fillna(df["Salary"].mean())

print(df)
```

**Output**

```text
      Name   Age   Salary
0  Sandesh  22.0  25000.0
1    Rahul   0.0  30000.0
2     Amit  24.0  27500.0
```

### dropna()

The `dropna()` function removes rows or columns containing missing values.

**Example**

```python
df.dropna(inplace=True)

print(df)
```

**Output**

```text
      Name   Age   Salary
0  Sandesh  22.0  25000.0
1    Rahul   0.0  30000.0
2     Amit  24.0  27500.0
```

## Handling Duplicate Values

Duplicate records are repeated entries in a dataset.

### duplicated()

The `duplicated()` function identifies duplicate rows.

**Example**

```python
data = {
    "Name": ["Sandesh", "Rahul", "Sandesh"],
    "Age": [22, 23, 22]
}

df = pd.DataFrame(data)

print(df.duplicated())
```

**Output**

```text
0    False
1    False
2     True
dtype: bool
```

### drop_duplicates()

The `drop_duplicates()` function removes duplicate rows.

**Example**

```python
df.drop_duplicates(inplace=True)

print(df)
```

**Output**

```text
      Name  Age
0  Sandesh   22
1    Rahul   23
```

## Sorting Data

The `sort_values()` function is used to sort records based on column values.

### Ascending Order

Ascending order sorts values from smallest to largest.

**Example**

```python
df = pd.DataFrame({
    "Name": ["Sandesh", "Rahul", "Amit"],
    "Salary": [25000, 35000, 30000]
})

print(df.sort_values(by="Salary"))
```

**Output**

```text
      Name  Salary
0  Sandesh   25000
2     Amit   30000
1    Rahul   35000
```

### Descending Order

Descending order sorts values from largest to smallest.

**Example**

```python
print(df.sort_values(by="Salary", ascending=False))
```

**Output**

```text
      Name  Salary
1    Rahul   35000
2     Amit   30000
0  Sandesh   25000
```

## Aggregate Functions

Aggregate functions perform calculations on numerical data.

### sum()

Returns the total of all values.

**Example**

```python
print(df["Salary"].sum())
```

**Output**

```text
90000
```

### mean()

Returns the average of all values.

**Example**

```python
print(df["Salary"].mean())
```

**Output**

```text
30000.0
```

### max() and min()

Returns the maximum and minimum values.

**Example**

```python
print(df["Salary"].max())
print(df["Salary"].min())
```

**Output**

```text
35000
25000
```

### count()

Returns the number of non-missing values.

**Example**

```python
print(df["Salary"].count())
```

**Output**

```text
3
```

## GroupBy

The `groupby()` function is used to group records based on a particular column and perform operations on each group.

**Example**

```python
data = {
    "Name": ["Sandesh", "Rahul", "Amit", "Priya"],
    "Department": ["IT", "HR", "IT", "HR"],
    "Salary": [25000, 30000, 35000, 40000]
}

df = pd.DataFrame(data)

print(df.groupby("Department")["Salary"].mean())
```

**Output**

```text
Department
HR    35000.0
IT    30000.0
Name: Salary, dtype: float64
```

### agg()

The `agg()` function allows us to perform multiple aggregate operations on grouped data.

**Example**

```python
print(df.groupby("Department")["Salary"].agg(["sum", "mean", "max"]))
```

**Output**

```text
               sum     mean    max
Department
HR           70000  35000.0  40000
IT           60000  30000.0  35000
```

## Merging DataFrames

The `merge()` function combines two DataFrames using a common column. It works similarly to SQL JOIN operations.

**Example**

```python
employees = pd.DataFrame({
    "Emp_ID": [1, 2, 3],
    "Name": ["Sandesh", "Rahul", "Amit"]
})

departments = pd.DataFrame({
    "Emp_ID": [1, 2, 3],
    "Department": ["IT", "HR", "Finance"]
})

result = pd.merge(employees, departments, on="Emp_ID")

print(result)
```

**Output**

```text
   Emp_ID     Name Department
0       1  Sandesh         IT
1       2    Rahul         HR
2       3     Amit    Finance
```

### Types of Joins

Pandas supports different types of joins.

- Inner Join - Returns matching records from both DataFrames.
- Left Join - Returns all records from the left DataFrame.
- Right Join - Returns all records from the right DataFrame.
- Outer Join - Returns all records from both DataFrames.

**Example**

```python
employees = pd.DataFrame({
    "Emp_ID": [1, 2, 3],
    "Name": ["Sandesh", "Rahul", "Amit"]
})

departments = pd.DataFrame({
    "Emp_ID": [1, 2],
    "Department": ["IT", "HR"]
})

result = pd.merge(employees, departments, on="Emp_ID", how="left")

print(result)
```

**Output**

```text
   Emp_ID     Name Department
0       1  Sandesh         IT
1       2    Rahul         HR
2       3     Amit        NaN
```

## Concatenating DataFrames

The `concat()` function combines two or more DataFrames vertically or horizontally.

**Example**

```python
df1 = pd.DataFrame({
    "Name": ["Sandesh", "Rahul"],
    "Age": [22, 23]
})

df2 = pd.DataFrame({
    "Name": ["Amit", "Priya"],
    "Age": [24, 22]
})

result = pd.concat([df1, df2], ignore_index=True)

print(result)
```

**Output**

```text
      Name  Age
0  Sandesh   22
1    Rahul   23
2     Amit   24
3    Priya   22
```

## Applying Functions

The `apply()` function is used to apply a function to values in a Series or DataFrame.

**Example**

```python
df = pd.DataFrame({
    "Name": ["Sandesh", "Rahul", "Amit"],
    "Salary": [25000, 30000, 35000]
})

df["Updated_Salary"] = df["Salary"].apply(lambda x: x + 5000)

print(df)
```

**Output**

```text
      Name  Salary  Updated_Salary
0  Sandesh   25000           30000
1    Rahul   30000           35000
2     Amit   35000           40000
```

## Renaming Columns

The `rename()` function is used to change existing column names.

**Example**

```python
df.rename(columns={"Name": "Employee_Name"}, inplace=True)

print(df.columns)
```

**Output**

```text
Index(['Employee_Name', 'Salary', 'Updated_Salary'], dtype='object')
```

## Changing Data Types

The `astype()` function converts a column from one data type to another.

**Example**

```python
df["Salary"] = df["Salary"].astype(float)

print(df.dtypes)
```

**Output**

```text
Employee_Name       object
Salary             float64
Updated_Salary       int64
dtype: object
```

## Working with Dates

Pandas provides datetime functions to work with date and time values.

### to_datetime()

The `to_datetime()` function converts values into datetime format.

**Example**

```python
data = {
    "Name": ["Sandesh", "Rahul"],
    "Joining_Date": ["2026-01-10", "2026-02-15"]
}

df = pd.DataFrame(data)

df["Joining_Date"] = pd.to_datetime(df["Joining_Date"])

print(df)
```

**Output**

```text
      Name Joining_Date
0  Sandesh   2026-01-10
1    Rahul   2026-02-15
```

### Extracting Date Components

We can extract year, month and day using the `.dt` accessor.

**Example**

```python
df["Year"] = df["Joining_Date"].dt.year
df["Month"] = df["Joining_Date"].dt.month
df["Day"] = df["Joining_Date"].dt.day

print(df)
```

**Output**

```text
      Name Joining_Date  Year  Month  Day
0  Sandesh   2026-01-10  2026      1   10
1    Rahul   2026-02-15  2026      2   15
```

## Exporting Data

Pandas provides functions to export DataFrames into different file formats.

### Exporting CSV

The `to_csv()` function saves a DataFrame as a CSV file.

**Example**

```python
df.to_csv("output.csv", index=False)

print("CSV file created successfully")
```

**Output**

```text
CSV file created successfully
```

### Exporting Excel

The `to_excel()` function saves a DataFrame as an Excel file.

**Example**

```python
df.to_excel("output.xlsx", index=False)

print("Excel file created successfully")
```

**Output**

```text
Excel file created successfully
```

### Exporting JSON

The `to_json()` function saves a DataFrame in JSON format.

**Example**

```python
df.to_json("output.json", orient="records", indent=4)

print("JSON file created successfully")
```

**Output**

```text
JSON file created successfully
```


# SQLAlchemy

# SQLAlchemy with PostgreSQL

SQLAlchemy is a Python library used to connect Python applications with databases. It allows us to perform database operations using Python code instead of writing raw SQL queries.

**Installation**

```bash
# Install SQLAlchemy and PostgreSQL driver
pip install sqlalchemy psycopg
```

- `sqlalchemy` – Used to perform database operations.
- `psycopg` – Used to connect Python with PostgreSQL.

## Database Connection

SQLAlchemy uses an Engine to establish a connection between Python and PostgreSQL.

**Example**

```python
# Import create_engine to connect Python with a database
from sqlalchemy import create_engine

# Create an engine using PostgreSQL connection details
# Format: database_type+driver://username:password@host:port/database_name
engine = create_engine(
    "postgresql+psycopg://postgres:password@localhost:5432/company"
)

# Open a connection to check whether the database is accessible
with engine.connect() as connection:

    # Print message if connection is successful
    print("Database connected successfully")
```

**Output**

```text
Database connected successfully
```

**Connection URL Format**

```text
postgresql+psycopg://username:password@localhost:5432/database_name
```

- `postgresql` – Database type.
- `psycopg` – PostgreSQL driver.
- `username` – PostgreSQL username.
- `password` – PostgreSQL password.
- `localhost` – Database server address.
- `5432` – PostgreSQL port.
- `database_name` – Database to connect with.

## Creating Tables

SQLAlchemy allows us to create database tables using Python classes. Each class represents a table, and its attributes represent table columns.

**Example**

```python
# Import datatypes for table columns
from sqlalchemy import String, Integer

# Import classes to define database models
from sqlalchemy.orm import DeclarativeBase, Mapped, mapped_column

# Create a base class for all database models
class Base(DeclarativeBase):
    pass

# Define Employee class to create employees table
class Employee(Base):

    # Set the actual table name in PostgreSQL
    __tablename__ = "employees"

    # Create an id column as the primary key
    id: Mapped[int] = mapped_column(primary_key=True)

    # Create a name column that stores up to 50 characters
    name: Mapped[str] = mapped_column(String(50))

    # Create an age column that stores integer values
    age: Mapped[int] = mapped_column(Integer)

# Create all tables defined using Base in the database
Base.metadata.create_all(engine)

print("Table created successfully")
```

**Output**

```text
Table created successfully
```

## Inserting Records

The `Session` is used to perform database operations such as inserting records. The `add()` method adds an object, and `commit()` saves the changes in the database.

**Example**

```python
# Import Session to perform database operations
from sqlalchemy.orm import Session

# Open a session with the PostgreSQL database
with Session(engine) as session:

    # Create a new employee object
    emp = Employee(name="Sandesh", age=22)

    # Add the employee object to the session
    session.add(emp)

    # Save the employee record permanently in the database
    session.commit()

    print("Employee inserted successfully")
```

**Output**

```text
Employee inserted successfully
```

## Fetching Records

The `select()` function is used to retrieve records from a database. The `scalars()` method returns the employee objects from the query result.

**Example**

```python
# Import select to retrieve records from the database
from sqlalchemy import select

# Open a database session
with Session(engine) as session:

    # Create a query to select all employees
    stmt = select(Employee)

    # Execute the query and get all employee objects
    employees = session.scalars(stmt).all()

    # Display employee details one by one
    for emp in employees:

        # Print employee id, name and age
        print(emp.id, emp.name, emp.age)
```

**Output**

```text
1 Sandesh 22
```

## Filtering Records

The `where()` method is used to retrieve records based on specific conditions.

**Example**

```python
# Open a database session
with Session(engine) as session:

    # Select employees whose age is greater than 21
    stmt = select(Employee).where(Employee.age > 21)

    # Execute the query and get matching employees
    employees = session.scalars(stmt).all()

    # Display the names of matching employees
    for emp in employees:
        print(emp.name)
```

**Output**

```text
Sandesh
```

## Updating Records

We can update records by fetching an existing object, modifying its attributes and committing the transaction.

**Example**

```python
# Open a database session
with Session(engine) as session:

    # Find employee whose primary key is 1
    emp = session.get(Employee, 1)

    # Check whether employee exists
    if emp:

        # Change employee age from 22 to 23
        emp.age = 23

        # Save the updated record in the database
        session.commit()

        print("Employee updated successfully")
```

**Output**

```text
Employee updated successfully
```

## Deleting Records

The `delete()` method is used to remove records from a database. We first fetch the record and then delete it using the session.

**Example**

```python
# Open a database session
with Session(engine) as session:

    # Find employee whose primary key is 1
    emp = session.get(Employee, 1)

    # Check whether employee exists
    if emp:

        # Mark employee record for deletion
        session.delete(emp)

        # Apply deletion permanently in the database
        session.commit()

        print("Employee deleted successfully")
```

**Output**

```text
Employee deleted successfully
```

## SQLAlchemy ORM

ORM stands for Object Relational Mapping. It allows us to interact with database tables using Python classes and objects instead of writing SQL queries directly.

**Example**

```python
# Create an employee object using the Employee class
employee = Employee(name="Rahul", age=24)

# Access the name attribute of the object
print(employee.name)

# Access the age attribute of the object
print(employee.age)
```

**Output**

```text
Rahul
24
```

## Important SQLAlchemy Concepts

- **Engine:** Establishes and manages connections with the database.
- **Session:** Manages database operations and transactions.
- **Model:** Python class representing a database table.
- **ORM:** Maps Python objects to database records.
- **Query:** Used to retrieve or modify database records.
- **Commit:** Saves changes permanently in the database.
- **Rollback:** Reverts uncommitted changes.
- **Relationship:** Defines relationships between database tables.

  # FastAPI

FastAPI is a Python web framework used to build REST APIs. It is fast, easy to use, and automatically provides API documentation.

## Installation

```bash
pip install fastapi uvicorn
```

- `fastapi` – Used to create APIs.
- `uvicorn` – Used to run the FastAPI application.

## Project Structure

```text
fastApiProject/
│
├── main.py
├── models.py
└── fastEnv/
```

## Creating a Model (models.py)

Pydantic models define the structure of data and validate incoming request data.

```python
from pydantic import BaseModel

# Define the structure of a product
class Product(BaseModel):
    id: int
    name: str
    desc: str
    price: float
    quantity: int
```

- `BaseModel` – Base class used for data validation.
- `id: int` – Product ID must be an integer.
- `name: str` – Product name must be a string.
- `price: float` – Product price must be a number.

## Creating APIs (main.py)

```python
# Import FastAPI to create the application
# HTTPException handles errors and status provides HTTP status codes
from fastapi import FastAPI, HTTPException, status

# Import Product model from models.py
from models import Product

# Create FastAPI application instance
app = FastAPI()


# Sample product data stored in a Python list
products = [
    Product(id=1, name="bat", desc="to play cricket", price=500, quantity=10),
    Product(id=2, name="ball", desc="to play cricket", price=150, quantity=20),
    Product(id=3, name="gloves", desc="to play cricket", price=300, quantity=15),
    Product(id=4, name="helmet", desc="to protect head", price=1200, quantity=8),
    Product(id=5, name="pads", desc="to protect legs", price=800, quantity=12),
    Product(id=6, name="stumps", desc="cricket wickets", price=400, quantity=10),
    Product(id=7, name="shoes", desc="cricket playing shoes", price=1500, quantity=7),
    Product(id=8, name="jersey", desc="cricket team uniform", price=600, quantity=20),
    Product(id=9, name="kit bag", desc="to carry cricket equipment", price=1000, quantity=5),
    Product(id=10, name="thigh guard", desc="to protect thighs", price=350, quantity=10),
    Product(id=11, name="bat grip", desc="grip for cricket bat", price=80, quantity=30)
]


# GET API: Returns a welcome message
@app.get("/")
def greet():
    return "Welcome to the project!"


# GET API: Returns all products
@app.get("/product")
def get_products():

    # Check whether the product list is empty
    if not products:
        raise HTTPException(
            status_code=status.HTTP_404_NOT_FOUND,
            detail="No products available"
        )

    return products


# GET API: Returns a product using its ID
# product_id is a dynamic path parameter
@app.get("/product/{product_id}")
def get_product_by_id(product_id: int):

    # Search for the matching product ID
    for item in products:
        if item.id == product_id:
            return item

    # Raise error if product is not found
    raise HTTPException(
        status_code=status.HTTP_404_NOT_FOUND,
        detail="Product not found"
    )


# POST API: Adds a new product
# new_product receives data from the request body
@app.post("/product", status_code=status.HTTP_201_CREATED)
def add_product(new_product: Product):

    # Check whether the product ID already exists
    for item in products:
        if item.id == new_product.id:
            raise HTTPException(
                status_code=status.HTTP_409_CONFLICT,
                detail="Product with this ID already exists"
            )

    # Add the new product to the list
    products.append(new_product)

    return {
        "message": "Product added successfully",
        "product": new_product
    }


# PUT API: Updates an existing product
@app.put("/product/{product_id}")
def update_product(product_id: int, updated_product: Product):

    # enumerate() provides both index and product
    for index, item in enumerate(products):

        # Find the product using its ID
        if item.id == product_id:

            # Prevent changing the product ID
            if updated_product.id != product_id:
                raise HTTPException(
                    status_code=status.HTTP_400_BAD_REQUEST,
                    detail="Product ID cannot be changed"
                )

            # Replace the old product with updated data
            products[index] = updated_product

            return {
                "message": "Product updated successfully",
                "product": updated_product
            }

    # Raise error if product is not found
    raise HTTPException(
        status_code=status.HTTP_404_NOT_FOUND,
        detail="Product not found"
    )


# DELETE API: Deletes a product using its ID
@app.delete("/product/{product_id}")
def delete_product(product_id: int):

    # enumerate() provides index and product
    for index, item in enumerate(products):

        # Check whether the product ID matches
        if item.id == product_id:

            # pop() removes and returns the deleted product
            deleted_product = products.pop(index)

            return {
                "message": "Product deleted successfully",
                "product": deleted_product
            }

    # Raise error if product is not found
    raise HTTPException(
        status_code=status.HTTP_404_NOT_FOUND,
        detail="Product not found"
    )
```

## Running the FastAPI Application

Run the following command from the project directory:

```bash
uvicorn main:app --reload
```

- `uvicorn` – Starts the application server.
- `main` – Python file name.
- `app` – FastAPI application object.
- `--reload` – Restarts the server automatically when code changes.

## API Documentation

After starting the server, open these URLs in your browser:

| URL | Description |
|---|---|
| `http://127.0.0.1:8000/` | Welcome API |
| `http://127.0.0.1:8000/docs` | Swagger UI documentation |
| `http://127.0.0.1:8000/redoc` | ReDoc documentation |

## CRUD Operations

CRUD stands for Create, Read, Update, and Delete.

| Operation | HTTP Method | Endpoint | Description |
|---|---|---|---|
| Create | POST | `/product` | Add a product |
| Read | GET | `/product` | Get all products |
| Read | GET | `/product/{product_id}` | Get product by ID |
| Update | PUT | `/product/{product_id}` | Update a product |
| Delete | DELETE | `/product/{product_id}` | Delete a product |

## Testing APIs Using Postman

Postman is a tool used to send HTTP requests and test APIs.

**Example: Add a Product**

- Method: `POST`
- URL: `http://127.0.0.1:8000/product`
- Select Body → raw → JSON.

Request Body:

```json
{
    "id": 12,
    "name": "cricket cap",
    "desc": "to protect from sunlight",
    "price": 250,
    "quantity": 10
}
```

**Example: Get All Products**

- Method: `GET`
- URL: `http://127.0.0.1:8000/product`

**Example: Get Product by ID**

- Method: `GET`
- URL: `http://127.0.0.1:8000/product/1`

**Example: Update a Product**

- Method: `PUT`
- URL: `http://127.0.0.1:8000/product/1`

Request Body:

```json
{
    "id": 1,
    "name": "English Willow Bat",
    "desc": "Professional cricket bat",
    "price": 2500,
    "quantity": 5
}
```

**Example: Delete a Product**

- Method: `DELETE`
- URL: `http://127.0.0.1:8000/product/1`

## HTTP Status Codes

| Status Code | Meaning | Usage |
|---|---|---|
| 200 | OK | Request successful |
| 201 | Created | New product created |
| 400 | Bad Request | Invalid request |
| 404 | Not Found | Product does not exist |
| 409 | Conflict | Product ID already exists |
| 422 | Unprocessable Entity | Invalid input data |

## Important FastAPI Concepts

- **FastAPI:** Framework used to build REST APIs.
- **Uvicorn:** ASGI server used to run FastAPI.
- **Pydantic:** Used for data validation.
- **BaseModel:** Defines the structure of request data.
- **Path Parameters:** Values passed through the URL, such as `/product/1`.
- **Query Parameters:** Values passed after `?` in the URL.
- **Request Body:** Data sent to the API, usually in JSON format.
- **HTTPException:** Used to return errors.
- **Decorators:** `@app.get()`, `@app.post()`, `@app.put()`, and `@app.delete()` define API endpoints.
- **Swagger UI:** Interactive API documentation available at `/docs`.

**Note:** This example stores products in a Python list, so data is temporary and will be lost when the application restarts. For production applications, FastAPI can be connected to PostgreSQL using SQLAlchemy.
