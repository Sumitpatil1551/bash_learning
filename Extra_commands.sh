#! /bin/bash 


# to generate a rondon number b/w 0 to 32000 
# echo $RANDOM
#
# to view uid of user executing the command ( it will show 0 for root user )
# echo $UID
#
# to find path of a file use :- realpath command 
# $ realpath sample.txt
# /c/Users/sumit/OneDrive/Music/My_bash_scripts/sample.txt
#
# to store only names of all files in dir in a file
# ls > all_files_names.txt
#
# our outputs are shown in terminal or you can stoer in file as log 
#
# but if you do not want to see it at all but just execute 
# use :- dev/null
# eg :- ping $site &> dev/null
#
# to maintain logging is scripts you can use logger 
# it is stored in :- /var/logs/messages
#
# to enable debugging in sh file use :- set -x 
# write it at start of file 
# 
#
# if you want to exit script when scripts fail
# use :- set -e at start 
#
# if you want your script to run in background even if terminal is closed mid execution then use :- nohup 
#
#
# if you want to automate and schedule a file execution :- use at 12.10 am 
# then mention command 
# ---> bash /34_redirect_logs.sh
#
# to check if it is scheduled use :- atq 
# to cancell already scheduled task :- atrm 
# 
# to shedule repeatetive task at certain time such as every sunday 10 .0  am 
# use :- crontab
# crontab -l :- use see existing task 
# crontab -e :- to add new tasks 
#
# 

