# Linux Commands

## 1. Basic Navigation Commands

| Command | Description |
|---|---|
| `pwd` | Displays current working directory. |
| `ls` | Lists files and directories. |
| `ls -l` | Lists files with detailed information. |
| `ls -a` | Displays hidden files and directories. |
| `ls -lh` | Displays file sizes in human-readable format. |
| `cd` | Changes current directory. |
| `cd ..` | Moves to parent directory. |
| `cd ~` | Moves to home directory. |
| `cd /` | Moves to root directory. |
| `cd -` | Switches to previous directory. |
| `clear` | Clears terminal screen. |
| `history` | Displays previously executed commands. |

## 2. File and Directory Management

| Command | Description |
|---|---|
| `touch file.txt` | Creates an empty file. |
| `mkdir folder` | Creates a directory. |
| `mkdir -p a/b` | Creates nested directories. |
| `rmdir folder` | Removes an empty directory. |
| `rm file.txt` | Deletes a file. |
| `rm -r folder` | Deletes a directory and its contents. |
| `rm -rf folder` | Forcefully deletes a directory and its contents. |
| `cp file.txt copy.txt` | Copies a file. |
| `cp -r folder backup` | Copies a directory recursively. |
| `mv file.txt folder/` | Moves a file. |
| `mv old.txt new.txt` | Renames a file. |
| `file file.txt` | Identifies file type. |
| `basename /home/user/file.txt` | Displays filename from a path. |
| `dirname /home/user/file.txt` | Displays directory path. |

## 3. File Viewing Commands

| Command | Description |
|---|---|
| `cat file.txt` | Displays file contents. |
| `tac file.txt` | Displays file contents in reverse order. |
| `less file.txt` | Views file content page by page. |
| `more file.txt` | Displays file content page by page. |
| `head file.txt` | Displays first 10 lines. |
| `head -n 5 file.txt` | Displays first 5 lines. |
| `tail file.txt` | Displays last 10 lines. |
| `tail -n 5 file.txt` | Displays last 5 lines. |
| `tail -f app.log` | Continuously monitors new log entries. |
| `nl file.txt` | Displays file content with line numbers. |

## 4. File Editing Commands

| Command | Description |
|---|---|
| `nano file.txt` | Opens file in Nano editor. |
| `vim file.txt` | Opens file in Vim editor. |
| `echo "Hello"` | Prints text in terminal. |
| `echo "Hello" > file.txt` | Writes text and overwrites file. |
| `echo "Hello" >> file.txt` | Appends text to file. |
| `tee file.txt` | Writes input to file and terminal. |

## 5. Searching Commands

| Command | Description |
|---|---|
| `find . -name "file.txt"` | Searches for a file by name. |
| `find . -type f` | Finds all files. |
| `find . -type d` | Finds all directories. |
| `find . -name "*.py"` | Finds Python files. |
| `grep "text" file.txt` | Searches text inside a file. |
| `grep -i "text" file.txt` | Searches without case sensitivity. |
| `grep -n "text" file.txt` | Displays matching line numbers. |
| `grep -r "text" folder/` | Searches recursively in a directory. |
| `grep -v "text" file.txt` | Displays lines that do not match. |
| `locate file.txt` | Searches files using an indexed database. |
| `which python3` | Displays command executable location. |
| `whereis python3` | Finds binary, source and manual locations. |

## 6. File Permissions and Ownership

| Command | Description |
|---|---|
| `ls -l` | Displays file permissions and ownership. |
| `chmod 755 file.sh` | Sets owner full and others read/execute permissions. |
| `chmod 644 file.txt` | Sets owner read/write and others read permissions. |
| `chmod +x file.sh` | Adds execute permission. |
| `chmod -x file.sh` | Removes execute permission. |
| `chown user file.txt` | Changes file owner. |
| `chown user:group file.txt` | Changes owner and group. |
| `chown -R user:group folder/` | Changes ownership recursively. |
| `chgrp group file.txt` | Changes group ownership. |
| `umask` | Displays default permission mask. |

## 7. User and Group Management

| Command | Description |
|---|---|
| `whoami` | Displays current username. |
| `who` | Displays logged-in users. |
| `w` | Displays logged-in users and their activities. |
| `id` | Displays user and group IDs. |
| `groups` | Displays groups of current user. |
| `sudo adduser user` | Creates a new user interactively. |
| `sudo useradd user` | Creates a new user. |
| `sudo userdel user` | Deletes a user. |
| `passwd` | Changes current user's password. |
| `sudo passwd user` | Changes another user's password. |
| `sudo groupadd developers` | Creates a group. |
| `sudo groupdel developers` | Deletes a group. |
| `su user` | Switches to another user. |
| `sudo command` | Executes a command with elevated privileges. |

## 8. Process Management

| Command | Description |
|---|---|
| `ps` | Displays current shell processes. |
| `ps aux` | Displays all running processes. |
| `ps -ef` | Displays detailed process information. |
| `top` | Monitors running processes in real time. |
| `htop` | Provides interactive process monitoring. |
| `kill PID` | Terminates a process. |
| `kill -9 PID` | Forcefully terminates a process. |
| `pkill process` | Terminates processes by name. |
| `pgrep process` | Finds process IDs by name. |
| `jobs` | Displays background jobs. |
| `bg` | Resumes a suspended job in background. |
| `fg` | Brings a background job to foreground. |
| `nohup command &` | Runs a command independently of terminal closure. |
| `nice` | Starts a process with a specified priority. |
| `renice` | Changes priority of a running process. |

## 9. System Information Commands

| Command | Description |
|---|---|
| `uname -a` | Displays complete system information. |
| `hostname` | Displays system hostname. |
| `hostnamectl` | Displays or manages hostname information. |
| `date` | Displays current date and time. |
| `cal` | Displays calendar. |
| `uptime` | Displays system running time and load. |
| `free -h` | Displays memory usage. |
| `lscpu` | Displays CPU information. |
| `lsblk` | Displays block devices. |
| `lspci` | Displays PCI devices. |
| `lsusb` | Displays USB devices. |
| `df -h` | Displays filesystem disk usage. |
| `du -sh folder/` | Displays directory size. |
| `dmesg` | Displays kernel messages. |
| `uname -r` | Displays kernel version. |

## 10. Networking Commands

| Command | Description |
|---|---|
| `ip addr` | Displays network interfaces and IP addresses. |
| `ip route` | Displays routing information. |
| `hostname -I` | Displays system IP addresses. |
| `ping google.com` | Tests network connectivity. |
| `curl URL` | Sends requests to a URL. |
| `curl -I URL` | Displays HTTP response headers. |
| `wget URL` | Downloads files from the internet. |
| `ss -tuln` | Displays listening network ports. |
| `ss -tulnp` | Displays listening ports and processes. |
| `traceroute google.com` | Displays network route to destination. |
| `nslookup google.com` | Queries DNS information. |
| `dig google.com` | Performs detailed DNS lookup. |

## 11. Package Management (Ubuntu)

| Command | Description |
|---|---|
| `sudo apt update` | Updates package repository information. |
| `sudo apt upgrade` | Upgrades installed packages. |
| `sudo apt install package` | Installs a package. |
| `sudo apt remove package` | Removes an installed package. |
| `sudo apt purge package` | Removes package and its configuration files. |
| `sudo apt autoremove` | Removes unnecessary dependencies. |
| `apt search package` | Searches available packages. |
| `apt show package` | Displays package information. |
| `dpkg -l` | Lists installed Debian packages. |
| `sudo dpkg -i package.deb` | Installs a Debian package file. |

## 12. Archive and Compression Commands

| Command | Description |
|---|---|
| `tar -cvf file.tar folder/` | Creates a TAR archive. |
| `tar -xvf file.tar` | Extracts a TAR archive. |
| `tar -czvf file.tar.gz folder/` | Creates a compressed TAR archive. |
| `tar -xzvf file.tar.gz` | Extracts a compressed TAR archive. |
| `gzip file.txt` | Compresses a file using GZIP. |
| `gunzip file.txt.gz` | Extracts a GZIP file. |
| `zip file.zip file.txt` | Creates a ZIP archive. |
| `zip -r file.zip folder/` | Compresses a directory into ZIP. |
| `unzip file.zip` | Extracts a ZIP archive. |

## 13. Input and Output Redirection

| Command | Description |
|---|---|
| `command > file.txt` | Redirects output and overwrites file. |
| `command >> file.txt` | Appends output to file. |
| `command < file.txt` | Takes input from a file. |
| `command 2> error.log` | Redirects error output to a file. |
| `command 2>> error.log` | Appends errors to a file. |
| `command > output.log 2>&1` | Redirects output and errors to one file. |
| `command1 \| command2` | Passes output of one command to another. |
| `command > /dev/null` | Discards standard output. |
| `command 2> /dev/null` | Discards error output. |

## 14. Text Processing Commands

| Command | Description |
|---|---|
| `sort file.txt` | Sorts lines alphabetically. |
| `sort -r file.txt` | Sorts lines in reverse order. |
| `sort -n file.txt` | Sorts lines numerically. |
| `uniq file.txt` | Removes adjacent duplicate lines. |
| `sort file.txt \| uniq` | Sorts and removes duplicate lines. |
| `wc file.txt` | Counts lines, words and bytes. |
| `wc -l file.txt` | Counts lines. |
| `wc -w file.txt` | Counts words. |
| `cut -d ',' -f 1 file.csv` | Extracts the first CSV field. |
| `awk '{print $1}' file.txt` | Prints the first whitespace-separated field. |
| `sed 's/old/new/g' file.txt` | Replaces text in output. |
| `tr 'a-z' 'A-Z'` | Converts lowercase to uppercase. |
| `rev file.txt` | Reverses each line. |
| `paste file1.txt file2.txt` | Combines corresponding lines of files. |

## 15. Shell and Environment Commands

| Command | Description |
|---|---|
| `env` | Displays environment variables. |
| `printenv HOME` | Displays a specific environment variable. |
| `export NAME=value` | Creates or exports an environment variable. |
| `echo $HOME` | Displays home directory path. |
| `alias ll='ls -la'` | Creates a command shortcut. |
| `unalias ll` | Removes an alias. |
| `source ~/.bashrc` | Reloads Bash configuration. |
| `type command` | Identifies command type. |
| `command -v python3` | Finds command executable or definition. |
| `exit` | Exits current shell. |

## 16. Shell Scripting Commands

| Command | Description |
|---|---|
| `bash script.sh` | Executes a Bash script. |
| `./script.sh` | Executes a script directly. |
| `chmod +x script.sh` | Makes a script executable. |
| `read variable` | Takes user input. |
| `echo $variable` | Displays variable value. |
| `if` | Executes conditional statements. |
| `case` | Executes multi-option conditional logic. |
| `for` | Repeats commands over a sequence. |
| `while` | Repeats commands while a condition is true. |
| `until` | Repeats commands until a condition becomes true. |
| `break` | Exits a loop. |
| `continue` | Skips current loop iteration. |
| `return` | Returns from a function. |
| `exit` | Terminates a script or shell. |

## 17. Service Management Commands

| Command | Description |
|---|---|
| `systemctl status service` | Checks service status. |
| `sudo systemctl start service` | Starts a service. |
| `sudo systemctl stop service` | Stops a service. |
| `sudo systemctl restart service` | Restarts a service. |
| `sudo systemctl reload service` | Reloads service configuration. |
| `sudo systemctl enable service` | Enables service at startup. |
| `sudo systemctl disable service` | Disables service at startup. |
| `systemctl list-units --type=service` | Lists loaded services. |
| `journalctl -u service` | Displays service logs. |
| `journalctl -f` | Follows system logs in real time. |

## 18. Help and Documentation Commands

| Command | Description |
|---|---|
| `man ls` | Opens manual for a command. |
| `ls --help` | Displays command help. |
| `help cd` | Displays help for a Bash built-in. |
| `whatis ls` | Displays a short command description. |
| `apropos network` | Searches manual descriptions by keyword. |
| `type cd` | Displays how a command is interpreted. |

## 19. Important Terminal Shortcuts

| Shortcut | Description |
|---|---|
| `Ctrl + C` | Stops the running command. |
| `Ctrl + Z` | Suspends the running process. |
| `Ctrl + D` | Sends EOF or exits the shell. |
| `Ctrl + L` | Clears terminal screen. |
| `Ctrl + A` | Moves cursor to beginning of line. |
| `Ctrl + E` | Moves cursor to end of line. |
| `Ctrl + R` | Searches command history. |
| `Tab` | Auto-completes commands and paths. |
| `Up Arrow` | Displays previous command. |
| `Down Arrow` | Displays next command. |
