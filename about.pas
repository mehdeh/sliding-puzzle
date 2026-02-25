unit about;

interface

uses Windows, SysUtils, Classes, Graphics, Forms, Controls, StdCtrls,
  Buttons, ExtCtrls, ComCtrls;

type
  TAboutBox1 = class(TForm)
    Panel1: TPanel;
    ProductName: TLabel;
    Version: TLabel;
    Copyright: TLabel;
    Comments: TLabel;
    OKButton: TButton;
    Animate1: TAnimate;
    procedure FormShow(Sender: TObject);
    procedure OKButtonClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  AboutBox1: TAboutBox1;

implementation

{$R *.DFM}

procedure TAboutBox1.FormShow(Sender: TObject);
begin
if Animate1.Open then
   Animate1.Play(1,24,55);
end;

procedure TAboutBox1.OKButtonClick(Sender: TObject);
begin
close;
end;

end.

