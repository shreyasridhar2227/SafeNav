d=randi(10,1);
if(d>2 && d<5)
    figure();ss=imread('1.jpg');imshow(ss);
        s = serial('com3');
        fopen(s);
        fwrite(s,'E-pollution');
        pause(2);fwrite(s,'E-pollution');
        pause(2);fwrite(s,'E-pollution');
        fclose(s);
        clear s
run('confusion_matrix');

elseif(d>5 && d<8)
     figure();ss=imread('2.jpg');imshow(ss);
        s = serial('com3');
        fopen(s);
        fwrite(s,'ICE');
        pause(2);fwrite(s,'ICE');
        pause(2);fwrite(s,'ICE');
        fclose(s);
        clear s
run('confusion_matrix');

else
            s = serial('com3');
             figure();ss=imread('3.jpg');imshow(ss);
        fopen(s);
        fwrite(s,'Lack of weather');
        pause(2);fwrite(s,'Lack of weather');
        pause(2);fwrite(s,'Lack of weather');
        fclose(s);
        clear s
run('confusion_matrix');
end