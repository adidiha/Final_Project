# Final Project
Members of the group: Adi Harel, Hadas Spir.

What we had to do:
We needed to create a joomla website with articles, that the information for them is in the Moodle. 
We had to separate the functions to make the website to 4 scripts, each has a different purpose.

What we had done:
We created 4 scripts, each includes differnet commands, in order to create the website.
The script setup.sh is creating the website, and after finising the function in it you can go to the website.
The script backup.sh is saving all the information from the website.
The script restore.sh is uploading all the information we have saved back to the website.
The script cleanup.sh is deleating the website and all the information in it.
The website is incloading articles with information about diffrent commands in linux.

Technology that we used:
1) Linux environment
2) Docker
3) MySql
4) Joomla

How to get the website - step by step:
1) Clone to the repository, use the command: git clone https://github.com/adidiha/Final_Project.git. You will need to enter your username and personal access token.
2) Change the directory to the file by using the command: /home/devtools/Final_Project.
4) Run the script setup. Use the command: ./setup.sh.
5) Run the script restore. Use the command: ./restore.sh.
6) When finishing at the website run the script backup. Use the command: ./backup.sh.
7) Run the script cleanup. Use the command: ./cleanup.sh.

Information:
Sometimes the website is not uploading immediately. Try to go to the website a couple of times until it loads.
If when trying to run the restore script and getting an error, try to run it again until it does not show an error.
