object Form2: TForm2
  Left = 227
  Top = 92
  Width = 291
  Height = 366
  Caption = 'Form2'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Panel1: TPanel
    Left = 0
    Top = 52
    Width = 283
    Height = 287
    Align = alBottom
    TabOrder = 0
    object StringGrid1: TStringGrid
      Left = 1
      Top = 1
      Width = 281
      Height = 285
      BiDiMode = bdLeftToRight
      Color = clWhite
      ColCount = 4
      FixedColor = clSilver
      FixedCols = 0
      RowCount = 20
      Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goDrawFocusSelected, goColMoving, goTabs, goRowSelect]
      ParentBiDiMode = False
      TabOrder = 0
      ColWidths = (
        64
        62
        64
        64)
    end
  end
  object Edit1: TEdit
    Left = 72
    Top = 16
    Width = 121
    Height = 21
    TabOrder = 1
    OnClick = Edit1Click
  end
end
