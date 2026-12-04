# SandeshMahajanTrainingRepo – Quick Navigation

## Technology-wise Documentation

- [Angular – Open README](../Angular/README.md)
  - Reference: [Angular Documentation](https://angular.dev/overview) – **Source: Angular Official**

- [Core Java – Open README](../CoreJava/README.md)
  - Reference: [Java Tutorial](https://www.baeldung.com/get-started-with-java-series) – **Source: Baeldung**

- [Data JPA – Open README](../DataJPA/README.md)
  - Reference: [Learn JPA and Hibernate](https://www.baeldung.com/learn-jpa-hibernate) – **Source: Baeldung**

- [GitHub – Open README](../Github/README.md)
  - Reference: [Git Tutorial](https://www.w3schools.com/git/default.asp) – **Source: W3Schools**

- [Linux – Open README](../Linux/README.md)
  - Reference: [Linux Commands](https://www.geeksforgeeks.org/linux-unix/linux-commands/) – **Source: GeeksforGeeks**
 
- [Shell Scripting – Open Folder](../shell-Scripting/)
  - Reference: [Bash Scripting Tutorial](https://www.akamai.com/cloud/guides/solving-real-world-problems-with-bash-scripts-a-tutorial/#using-dates-and-times-in-bash-scripts) – **Source: Akamai**

- [PostgreSQL – Open README](../PostgreSql/README.md)
  - Reference: [PostgreSQL Tutorial](https://www.geeksforgeeks.org/postgresql/postgresql-tutorial/) – **Source: GeeksforGeeks**

- [Python – Open README](../Python/README.md)
  - Reference: [Python Tutorial](https://www.geeksforgeeks.org/python/python-programming-language-tutorial/) – **Source: GeeksforGeeks**

- [Spring Boot – Open README](../SpringBoot/README.md)
  - Reference: [Spring Boot Tutorial](https://www.baeldung.com/spring-boot) – **Source: Baeldung**


---

# System Setup & Installations Guide (Ubuntu / Debian)

This guide contains step-by-step commands to install and verify the core development tools, languages, databases, and IDEs used in this repository.

---

## 1. Update System Packages
Before installing any software, update your local package index:
```bash
sudo apt update && sudo apt upgrade -y
```

---

## 2. Git
Install Git for version control and configure your identity:
```bash
sudo apt install git -y
git --version

# Configure global username and email
git config --global user.name "Your Name"
git config --global user.email "your.email@example.com"
```

---

## 3. Python 3
Install Python 3, `pip` (package manager), and `venv` (virtual environments):
```bash
sudo apt install python3 python3-pip python3-venv -y
python3 --version
pip3 --version
```

---

## 4. Java (OpenJDK 17 / 21)
Install OpenJDK (LTS version) for Core Java and Spring Boot development:
```bash
sudo apt install openjdk-21-jdk -y
java -version
javac -version
```

---

## 5. PostgreSQL
Install PostgreSQL database server and client utilities:
```bash
sudo apt install postgresql postgresql-contrib -y

# Check service status
sudo systemctl status postgresql

# Switch to postgres user and open psql shell
sudo -u postgres psql
```
*(Default Port: `5432`)*

---

## 6. pgAdmin 4
Install pgAdmin 4 (Desktop & Web mode) from the official repository:
```bash
# Add pgAdmin public key and repository
curl -fsS https://pgadmin.org | sudo gpg --dearmor -o /usr/share/keyrings/packages-pgadmin-org.gpg
sudo sh -c 'echo "deb [signed-by=/usr/share/keyrings/packages-pgadmin-org.gpg] https://postgresql.org\$(lsb_release -cs) pgadmin4 main" > /etc/apt/sources.list.d/pgadmin4.list'

# Install pgAdmin
sudo apt update
sudo apt install pgadmin4 -y
```

---

## 7. Visual Studio Code (VS Code)
Install VS Code using Snap:
```bash
sudo snap install --classic code
code --version
```

---

## 8. Sublime Text
Install Sublime Text using Snap:
```bash
sudo snap install sublime-text --classic
subl --version
```

---

## 9. IntelliJ IDEA (Community Edition)
Install IntelliJ IDEA Community Edition using Snap:
```bash
sudo snap install intellij-idea-community --classic
```
