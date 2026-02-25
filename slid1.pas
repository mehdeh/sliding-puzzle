unit slid1;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Menus, ExtCtrls, StdCtrls, AppEvnts, Buttons;

type
  TForm1 = class(TForm)
    MainMenu1: TMainMenu;
    File1: TMenuItem;
    New1: TMenuItem;
    besttime1: TMenuItem;
    Exit1: TMenuItem;
    Edit1: TMenuItem;
    Undo1: TMenuItem;
    Repeatcommand1: TMenuItem;
    Help1: TMenuItem;
    About1: TMenuItem;
    Timer1: TTimer;
    ApplicationEvents1: TApplicationEvents;
    procedure About1Click(Sender: TObject);
    procedure Exit1Click(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure New1Click(Sender: TObject);
    procedure ApplicationEvents1Message(var Msg: tagMSG;
      var Handled: Boolean);
    procedure Timer1Timer(Sender: TObject);
    procedure besttime1Click(Sender: TObject);
    procedure Repeatcommand1Click(Sender: TObject);
    procedure Undo1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;
type
  ss=record
  x,y:integer;
end;
var
  Form1: TForm1;
  a:array[0..99]of byte;
  c:array[0..99]of ss;
  aa:array[1..10,1..10]of tspeedbutton;
  i,j,m,e,n,u,k,w,x,y,x1,y1,t,bw:integer;
  start:boolean;
  b:ss;
  panel1:tpanel;
implementation

{$R *.DFM}
uses custom,about,unit1,besttime;

procedure TForm1.About1Click(Sender: TObject);
begin
aboutbox1.Show;
end;

procedure TForm1.Exit1Click(Sender: TObject);
begin
close;
end;

procedure TForm1.FormCreate(Sender: TObject);
begin
randomize;
bw:=40;
m:=4;
n:=4;
panel1:=tpanel.create(self);
panel1.Parent:=form1;
for i:=1 to 10 do
for j:=1 to 10 do
begin
aa[i,j]:=tspeedbutton.Create(self);
aa[i,j].Parent:=panel1;
aa[i,j].Width:=bw;
aa[i,j].Height:=bw;
//aa[i,j].BevelWidth:=3;
aa[i,j].Left:=i*bw-bw;
aa[i,j].Top:=j*bw-bw;
//aa[i,j].BiDiMode:=bdRightToLeft;
aa[i,j].Font.Style:=[fsbold];
aa[i,j].Hide;
end;
end;

procedure TForm1.New1Click(Sender: TObject);
begin
t:=0;
form3.SpinEdit1.Value:=n;
form3.SpinEdit2.Value:=m;
form3.Show;
end;

procedure TForm1.ApplicationEvents1Message(var Msg: tagMSG;
  var Handled: Boolean);
begin
x1:=1+(msg.pt.x-form1.Left-4) div bw;
y1:=1+(msg.pt.y-form1.Top-43) div bw;
if (msg.message=513)and (start)and ((x1=b.x)or (y1=b.y))then
chaing(x1,y1);
end;

procedure TForm1.Timer1Timer(Sender: TObject);
begin
//t:=t+1;
//form1.Caption:=inttostr(t);
end;

procedure TForm1.besttime1Click(Sender: TObject);
begin
form2.show;
end;

procedure TForm1.Repeatcommand1Click(Sender: TObject);
begin
//x1:=c[e-1].x;
//y1:=c[e-1].y;
end;

procedure TForm1.Undo1Click(Sender: TObject);
begin
{k:=t-1;
t:=t-2;
chaing(c[k].x,c[k].y);}
end;

end.
