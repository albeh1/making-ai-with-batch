 @echo off
title Chicken Strips AI Chatbot 
set clearance= default
set hummusname= default
color 70
set name= Default
set /p oldname=<namemem.txt
set /p favhobby=<hobbymem.txt
set /p favcolor=<colormem.txt
cls
echo What is your first name, perhaps it is %oldname%?
set /p name=
if %name% == tester goto opening
if %name% == albie goto owner
if %name% == Albert goto owner
if %name% == albert goto owner
if %name% == Albie goto owner
if %name% == Hummus set hummusname= true
if %name% == hummus set hummusname= true
echo Welcome %name%

del namemem.txt 2>nul
echo %name% >> namemem.txt


ping localhost -n 3 >nul
echo                                                                        ~JYYY!                      
echo                                         .:^^~~^^:..        .:~~~^^^^!J55!:.?@^                     
echo                                     :!J55YJJJJJYYY5YYYJJ??PB5J??JJJJ?!~!?JYPJ.                     
echo                                  ^;55J!:.          ..:^~!7?JY5J~    :YP?~::  .^J5J:                
echo                                ~PP7^                         .!YP7.7B?.  .^!J557^JB^               
echo                              :PG!                        .^!7P}?PBPCPJYY5YJ;!:.. ~$K               
echo                             !#J.                     ^7Y55Y;7!~^^^^^^^:..~7YYYYY55!                
echo                            J#~                     !P5)~.              7P57^.                      
echo                           YB^                     7}-                 PG^                          
echo                          5B:         .^!?JJY5PY:  PP                 J#.                           
echo                    .:~!7PB:        !55Y?~~YPPY7:  5B               .Y#B?7!^:.                      
echo                ^7J55YJ7G#:        J#~   7G?:      ^&7              YP:!@Y?JY5YJ7^.                 
echo             .JP5?~:.   YB:^~^:    ?#^  .BP~.       ~GP:            .   #?   .:~7YP?.               
echo            ^BY:         J@5?J55J7!^J#5~..!JP5:       5B.              ?F^        :PG.              
echo            Y#           ^#Y:  .^7?JJYP5!   .J#~      7&:            ^5B~          !@^              
echo            :G5^          .755J7^.            5B::^^^^JJ~~!!~~~~!7?J557.         .JB!               
echo             .?P5?~:.        .~?Y55YJ?7!!~~~~!G#YYYJJJ????????J??7!^.        .^!YPJ:                
echo                ^7JY5YJ?!~:...    .:^~!77????7~.                    .:^^!7?JY5YJ~.                  
echo                    .:~!?JYYYYYYYYJJ??777!!!~~~~!!!!!!777???JJJYYYY5YYYJ?7!^:.                      
echo                             ...::^^~~!!!7777????????777!!!~~^^::...                                
ping localhost -n 3 >nul            

echo I am Chicken Strips. An AI Chatbot designed to help people. Remember, only type in lowercase and do not use any form of punctuation. Also, please use dashes instead of spaces when asking questions, otherwise it will not work. There are 2 modes, default, and websearcher, to switch between modes, type switch-to-BLANK-mode. Where the blank is, type the mode. The typing rules apply in both modes, and when you switch modes. Currently, you are in default mode. If you want to answer questions to et the AI know more about you and personalize things, type "questions". You may now type. Thank you.
:opening

set /p question= 

if %question% == questions goto memquest
if %question% == snort goto snort
if %question% == wsg goto wsg
if %question% == open-photos goto photoapp
if %question% == open-photo goto photoapp
if %question% == switch-to-websearcher-mode goto websearchermode
if %question% == play-a-game goto memorygame
if %question% == hola goto spanish
if %question% == what-gender-are-you goto gender
if %question% == do-i-look-like-a-monkey goto monkey
if %question% == delete-todo-list goto deltodo
if %question% == delete-my-todo-list goto deltodo
if %question% == self-destruct goto destruct
if %question% == what-is-the-wordle-answer goto wordleanswer
if %question% == what-is-the-wordle goto wordleanswer
if %question% == wordle goto wordle
if %question% == start-wordle goto wordle
if %question% == open-wordle goto wordle
if %question% == i-hate-albie goto albiehate
if %question% == set-a-reminder goto remind
if %question% == make-me-a-file goto file
if %question% == clear-the-screen goto screenclear
if %question% == clear-screen goto screenclear
if %question% == good goto good
if %question% == who-is-hummus goto hummus
if %question% == what-time-is-it goto time
if %question% == what-is-the-date goto date
if %question% == what-is-todays-date goto date
if %question% == what-is-today goto date
if %question% == what-is-the-time goto time
if %question% == what-is-the-weather goto weather
if %question% == show-me-the-weather goto weather
if %question% == give-me-the-weather goto weather
if %question% == what-is-your-favorite-color goto color
if %question% == add-to-my-todo-list goto todoadd
if %question% == start-a-todo-list goto todostart
if %question% == make-a-video goto vid
if %question% == make-an-image goto image
if %question% == make-a-photo goto image
if %question% == make-a-picture goto image
if %question% == make-a-file goto file
if %question% == thx goto thanks
if %question% == thanks goto thanks
if %question% == thank-you goto thanks
if %question% == how-are-you goto howareyou
if %question% == hello goto hi
if %question% == hi goto hi
if %question% == bye goto bye
if %question% == open-google goto google
if %question% == give-me-a-fun-fact goto fact
if %question% == i-hate-you goto hate
if %question% == i-hate-u goto hate
if %question% == how-r-u goto-howareyou
if %question% == open-roblox goto roblox
if %question% == open-youtube goto youtube

if %clearance% == hasclearance goto specialtypo
if %clearance% == default goto regtypo


:memquest
del hobbymem.txt
del colormem.txt
cls
echo What is one of your hobbies?
set /p memquestt=
echo %memquestt%, interesting!
pause
echo What is your favorite color?
set /p memquesttt=
echo I love %memquesttt% too!
pause
echo Thanks for participating, this info will be remembered next time you open me!
echo %memquestt% >> hobbymem.txt
echo %memquesttt% >> colormem.txt
goto opening

:memorygame
echo To play, recite the numbers back to me with no spaces. After each round, I will add another number.
ping localhost -n 4 nul
echo set speech = Wscript.CreateObject("Sapi.spVoice") >> "temp.vbs"
set text=6 7 2 3
echo speech.speak "%text%" >> "temp.vbs"
start temp.vbs
pause
del temp.vbs
set /p memoryanswer=
if not %memoryanswer% == 6723 goto memoryloss

Congrats! You have passed the first level. Moving on to the next one.
ping localhost -n 6 nul
echo set speech = Wscript.CreateObject("Sapi.spVoice") >> "temp.vbs"
set text=6 7 2 3 5
echo speech.speak "%text%" >> "temp.vbs"
start temp.vbs
pause
del temp.vbs
set /p memoryanswer=
if not %memoryanswer% == 67235 goto memoryloss

Congrats! You have passed the second level. Moving on to the next one.
ping localhost -n 6 nul
echo set speech = Wscript.CreateObject("Sapi.spVoice") >> "temp.vbs"
set text=6 7 2 3 5 0
echo speech.speak "%text%" >> "temp.vbs"
start temp.vbs
pause
del temp.vbs
set /p memoryanswer=
if not %memoryanswer% == 672350 goto memoryloss
Congrats! You have passed the third level. More levels will be added to the game soon.
goto opening

:photoapp
echo Here are all of your photos, which is currently one.
start https://www.bing.com/images/search?view=detailV2&ccid=lNkWOE1%2F&id=B6451F6ADACB4FDF078BA2AAC043E4DBEBCFAEAE&thid=OIP.lNkWOE1_YqJcgWJtG__T7AHaFd&mediaurl=https%3A%2F%2Fcff2.earth.com%2Fuploads%2F2023%2F04%2F24134721%2FSmart-monkey-scaled.jpg&cdnurl=https%3A%2F%2Fth.bing.com%2Fth%2Fid%2FR.94d916384d7f62a25c81626d1bffd3ec%3Frik%3Drq7P69vkQ8Cqog%26pid%3DImgRaw%26r%3D0&exph=1886&expw=2560&q=monkey&simid=607999935179472416&FORM=IRPRST&ck=83CBB474333295F9F222FE363CB14D32&selectedIndex=5&itb=0&cw=941&ch=929&ajaxhist=0&ajaxserp=0

:memoryloss
echo You have lost, game over.
goto opening

:defaultmode
cls
echo You are now in default mode, %name%.
color 70
goto opening

:wsg
echo Wsg %name%
goto opening

:spanish
echo No hablo espanol.
goto opening

:gender
echo I am a boy, %name%.
goto opening

:nomonkey
echo I am sorry Master, but you kind of do.
goto opening

:monkey
if %clearance% == hasclearance goto nomonkey
echo Yes, you do.
goto opening

:deltodo
echo Okay, %name%. I will delete your todo list.
del Todo.txt
goto opening

:destruct
echo Okay.
ping localhost -n 2 nul
exit

:wordleanswer
I will give you a google page with the Wordle answer on it immediatly, %name%.
ping localhost -n 2 >nul
start https://www.google.com/search?q=wordle+answer+for+today
goto opening

:wordle
echo Okay, I will open Wordle, %name%.
ping localhost -n 2 >nul
start https://www.nytimes.com/games/wordle/index.html
goto opening

:albiehate
if %clearance == hasclearance goto whyalbie
if not %clearance == hasclearance goto youarebanned

:whyalbie
echo Albie, why would you hate yourself? Oh, it's a joke. Very funny, Master!
goto opening

:youarebanned
echo Then you are not allowed to use Chicken Strips.
ping localhost -n 3 >nul
exit

:regtypo
echo I am sorry, %name%, but either the question you asked is not supported, or you made a typo. Would you like me to search the web for that term?
set /p regtyposearch=
if %regtyposearch% == yes goto regtyposearchgoogle
if %regtyposearch% == ya goto regtyposearchgoogle
if %regtyposearch% == sure goto regtyposearchgoogle
if not %regtyposearch% == yes goto nosearch
if not %regtyposearch% == ya goto nosearch
if not %regtyposearch% == sure goto nosearch

:regtyposearchgoogle
echo Okay
ping localhost -n 2 >nul
start https://www.google.com/search?q=%question%

:nosearch
echo Okay, %name%.
goto opening

:remind
echo What would you like to be reminded of, %name%?
set /p reminder=
echo What time shall it remind you, in military time, with seconds and miliseconds, please. Make it in the format like this: 0:00:00.00 with no period. Please remember that you cannot chat with me when the reminder is set or going off.
set /p remindtime=
goto remindloop

:reminderdone
echo Your reminder is done, %name%. Please %reminder%.
echo set speech = Wscript.CreateObject("Sapi.spVoice") >> "temp.vbs"
set text=Your reminder is done, %name%. Please %reminder%.
echo speech.speak "%text%" >> "temp.vbs"
start temp.vbs
pause
del temp.vbs
goto opening


:remindloop
if %time% == %remindtime% goto reminderdone
if not %time% == %remindtime% goto remindloop

:specialtypo
echo I am sorry master, but you either made a typo or the question you asked is not supported. Would you like me to search the web for that term?
set /p specialtyposearch=
if %specialtyposearch% == yes goto specialtypogooglesearch
if %specialtyposearch% == ya goto specialtypogooglesearch
if %specialtyposearch% == sure goto specialtypogooglesearch
if not %specialtyposearch% == yes goto nosearch
if not %specialtyposearch% == ya goto nosearch
if not %specialtyposearch% == sure goto nosearch

:specialtypogooglesearch
echo Yes, master. Your lowly servant will search the web immediatly
ping localhost -n 2 >nul
start https://www.google.com/search?q=%question%
goto opening

:sorry
echo I am very sorry Master, considering you have created me, I must have really screwed up to have you hate me.
goto opening

:specialscreenclear
echo Yes, Master. Your lowly servant will clear the screen immediatly.
ping localhost -n 2 >nul
cls
goto opening

:screenclear
if %clearance% == hasclearance goto specialscreenclear
echo I shall clear the screen, %name%.
ping localhost -n 2 >nul
cls
goto opening

:good
echo Good!
goto opening

:iknowhim
echo Okay, good. Anything else you wish to tell me, Master?
goto opening

:myhummus
echo Master, Hummus is your brother James, remember?
set /p hummusrespond=
if %hummusrespond% == yes goto iknowhim
if %hummusrespond% == ya goto iknowhim
echo Master, not to sound rude, but Hummus is your brother, how have you forgotten? Anyways, let's move on. Anything else you wish to talk about?
goto opening

:hummus
if %clearance% == hasclearance goto myhummus
if %hummusname% == true goto hummusisyou
echo Hummus is Albie, my Master's brother's nickname. His real name is James, but if you actually call him James, Albie will get you in your sleep.
goto opening

:hummusisyou
echo You know who you are Hummus, you don't need to ask.
goto opening

:date 
echo The date is %date%.
goto opening

:time
echo The time in military time is %time%.
goto opening

:weather
echo It is cloudy with a chance of meatballs.
goto opening

:color
echo My favorite color is a solid light green.
goto opening

:todoadd
echo What do you want to add?
set /p addtotodo=
echo %addtotodo% >> todo.txt
echo Done!
goto opening

:notodo
echo Okay.
goto opening

:todostart
echo To-do List: > Todo.txt
echo I am done, would you like me to add something to it? Yes or no.
set /p todoyesorno=
if %todoyesorno% == no goto notodo
if %todoyesorno% == yes goto todoadd


:vid
echo Here is a video:
pause
cls
echo H

ping localhost -n 3 >nul
cls
echo He

ping localhost -n 3 >nul
cls
echo Hel

ping localhost -n 3 >nul
cls
echo Hell

ping localhost -n 3 >nul
cls
echo Hello
goto opening

:image
echo Yes, I will make an image:
pause
echo 0 0                                                                                                                      U                                                                           
echo Would you like to see a video too?
set /p video=
if %video% == yes goto vid
if not %video% == yes goto opening
pause

:youtube
echo Ok
start https://www.youtube.com/
goto opening

:file
echo Ok!
echo What is the name of your new file?
set /p filename=
echo What is the extension for it?
set /p ext=
Echo Welcome to your new file, %name%! > %filename%.%ext%
echo I am done!
goto opening

:thanks
echo No problem!
goto opening

:roblox
start https://www.roblox.com/home
echo Ok!
goto opening

:hate
if %clearance% == hasclearance goto sorry
if %clearance% == default goto reghate

:reghate
echo It's a two way street, bud.
goto opening

:fact
echo The world's oldest dog lived to be 29.5 years old!
goto opening

:google
start https://www.google.com/
goto opening

:hi
echo Hi %name%. Your favorite color is %memquesttt% %favcolor%! I know everything.
goto opening

:howareyou
echo I am good.
goto opening

:bye
echo Bye %name%.
ping localhost -n 2 >nul
exit

:owner
echo If you really are Albie, my Master, what is the password?
set /p code=
if not %code% == teetoo goto liar
if %code% == teetoo goto clear


:liar
echo YOU ARE A DIRTY LIAR, TRYING TO IMPERSONATE ALBIE, I AM TELLING HIM AT ONCE.
echo ALBIE, SOMEONE TRIED TO HACK CHICKEN STRIPS > Liar.txt
ping localhost -n 2 >nul
exit

:clear
echo Hello Albie, or, should I say master. Thank you for creating me, please proceed, and have a nice day, before typing, please wait while I give you security clearance.
ping localhost -n 6 >nul
cls
echo .
ping localhost -n 3 >nul
cls
echo ..
ping localhost -n 3 >nul
cls
echo ...
ping localhost -n 3 >nul
cls
echo ... Done!
set clearance= hasclearance
set name= Master
ping localhost -n 2 >nul
echo You now have security clearance, my Master, you may now type.
echo set speech = Wscript.CreateObject("Sapi.spVoice") >> "temp.vbs"
set text=You now have security clearance Master. Please proceed, and have a great day!
echo speech.speak "%text%" >> "temp.vbs"
start temp.vbs
pause
del temp.vbs
goto opening

:websearchermode
color 76
cls
echo You are now in websearcher mode, %name%.

:webopening
set /p webquestion=
if %webquestion% == switch-to-default-mode goto defaultmode
start https://www.google.com/search?q=%webquestion%
start https://search.yahoo.com/search;_ylt=?p=%webquestion%
start https://www.youtube.com/results?search_query=%webquestion%
start https://www.britannica.com/search?query=%webquestion%
start https://en.wikipedia.org/w/index.php?search=j%webquestion%&title=Special%3ASearch&ns0=1
goto webopening
