object Form3: TForm3
  Left = 186
  Top = 169
  Width = 219
  Height = 123
  Caption = 'Custom...'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel
    Left = 24
    Top = 20
    Width = 28
    Height = 13
    Caption = 'Width'
  end
  object Label2: TLabel
    Left = 24
    Top = 52
    Width = 31
    Height = 13
    Caption = 'Height'
  end
  object SpinEdit1: TSpinEdit
    Left = 64
    Top = 16
    Width = 49
    Height = 22
    MaxValue = 10
    MinValue = 3
    TabOrder = 0
    Value = 4
  end
  object SpinEdit2: TSpinEdit
    Left = 64
    Top = 48
    Width = 49
    Height = 22
    MaxValue = 10
    MinValue = 3
    TabOrder = 1
    Value = 4
  end
  object Button1: TButton
    Left = 136
    Top = 16
    Width = 59
    Height = 25
    Caption = 'OK'
    TabOrder = 2
    OnClick = Button1Click
  end
  object Button2: TButton
    Left = 136
    Top = 48
    Width = 59
    Height = 25
    Caption = 'Cansel'
    TabOrder = 3
    OnClick = Button2Click
  end
end
