program sliding;

uses
  Forms,
  slid1 in 'slid1.pas' {Form1},
  about in 'about.pas' {AboutBox},
  custom in 'custom.pas' {Form3},
  Unit1 in 'Unit1.pas',
  besttime in 'besttime.pas' {Form2};

{$R *.RES}

begin
  Application.Initialize;
  Application.CreateForm(TForm1, Form1);
  Application.CreateForm(TAboutBox1, AboutBox1);
  Application.CreateForm(TForm3, Form3);
  Application.CreateForm(TForm2, Form2);
  Application.Run;
end.
