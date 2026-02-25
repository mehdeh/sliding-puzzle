unit Unit1;

interface
uses besttime,slid1,mmsystem,Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs;
procedure namber(n,m:integer);
procedure bshow;
procedure win;
procedure chaing(xp,yp:integer);
implementation
{////////////////////////////////////////}
procedure namber(n,m:integer);
var
   i,j,x,y,k,z:integer;
   begin
k:=m*n;
for i:=0 to k-1 do
a[i]:=i;
for x:=1 to n do
for y:=1 to m do
begin
z:=random(k);
if a[z]<>0 then
aa[x,y].Caption:=inttostr(a[z])
else
begin
aa[x,y].Caption:=' ';
b.x:=x;
b.y:=y;
end;
for j:=z to k-2 do
a[j]:=a[j+1];
k:=k-1;
end;
end;
{////////////////////////////////////////}
procedure bshow;
var
    i,j:integer;
begin

for i:=1 to 10 do
for j:=1 to 10 do
aa[i,j].Hide;
for i:=1 to n do
for j:=1 to m do
aa[i,j].Show;
panel1.Width:=n*bw;
panel1.Height:=m*bw;
form1.Width:=n*bw+8;
form1.Height:=m*bw+72;
end;
{////////////////////////////////////////}
procedure chaing(xp,yp:integer);
var
    i,j:integer;
begin
if not((xp=b.x) and (yp=b.y)) then
begin
t:=t+1;
form1.Caption:=inttostr(t);
end;
if xp=b.x then
for i:=1 to abs(b.y-yp) do
if b.y-yp>0 then
aa[xp,b.y-i+1].Caption:=aa[xp,b.y-i].Caption
else
aa[xp,b.y+i-1].Caption:=aa[xp,b.y+i].Caption;
{******************************}
if yp=b.y then
for i:=1 to abs(b.x-xp) do
if b.x-xp>0 then
aa[b.x-i+1,yp].Caption:=aa[b.x-i,yp].Caption
else
aa[b.x+i-1,yp].Caption:=aa[b.x+i,yp].Caption;
{**************************}
aa[xp,yp].Caption:=' ';
b.x:=xp;
b.y:=yp;
{c[t].x:=xp;
c[t].y:=yp;}
{***********************************}
if aa[n,m].Caption=' ' then
for i:=1 to n do
for j:=1 to m do
begin
if aa[i,j].Caption<>inttostr(i+(j-1)*n) then exit;
if (i=n-1)and (j=m) then win;

end;
end;
{////////////////////////////////////////}
procedure win;
var k,e:integer;
begin
start:=false;
form1.timer1.Enabled:=false;
playsound('c:\My Documents\Baseball asterisk.wav',0,0);
form2.Show;
end;

end.
