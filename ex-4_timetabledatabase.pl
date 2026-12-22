% Timetable Database
% timetable(Day, Time, Subject, Faculty, Classroom)

timetable(monday, '9:00', python, aradhana, room101).
timetable(monday, '10:00', ai, sharma, room102).
timetable(tuesday, '9:00', dbms, verma, room101).
timetable(tuesday, '10:00', python, aradhana, lab1).
timetable(wednesday, '9:00', ai, sharma, room102).
timetable(wednesday, '10:00', prolog, aradhana, lab2).
%find classes of faculty
faculty_sc(Faculty,Day,Time,Subject,Room):-
    timetable(Day,Time,Subject,Faculty,Room).