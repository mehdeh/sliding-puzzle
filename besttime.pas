unit besttime;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, DBLookup, Grids, ExtCtrls;

type
  TForm2 = class(TForm)
    Panel1: TPanel;
    StringGrid1: TStringGrid;
    Edit1: TEdit;
    procedure Edit1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form2: TForm2;

implementation

uses slid1;

{$R *.DFM}

procedure TForm2.Edit1Click(Sender: TObject);
begin
StringGrid1.Cols[0].Append(edit1.Text);
end;

end.
