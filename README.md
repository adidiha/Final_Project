# Final Project
Members of the group: Adi Harel, Hadas Spir.

What we had to do:
We needed to create a joomla website with articles, that the information for them is in the Moodel. 
We had to separate the functions to make the website to 4 scripts, each has a different purpose.

What we had done:
We created 4 scripts, each includes differnet commands, in order to create the website.
The script setup.sh is creating the website, and after finising the function in it you can go to the website.
The script backup.sh is saving all the information from the website.
The script restore.sh is uploading all the information we have saved back to the website.
The script cleanup.sh is deleating the website and all the information in it.
The website is incloading articals with information about diffrent commands in linux.

Technolegy that we used:
1) linux inviroment
2) Docker
3) MySql
4) Joomla

How to get the website - step by step:
1) clone
2) chang the mod of all the scripts by using - chmod +x name.sh
3) run the script setup. Use the command: ./name.sh.
4) run the script restore. Use the command: ./name.sh.
5) when finnishing at the website run the script backup. Use the command: ./name.sh.
6) run the script cleanup. Use the command: ./name.sh.

Information:
sometimes the website is not uploading imidiatly. try to go to the website cuple of times untill it loads.
