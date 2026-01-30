{
  This component will cover your entire form. Adds many features, AutoHide, SetRegion,
  border width for form, color for everything, good looking borders, ShowInTaskbar, etc.
  SetRegion will affect Titlebar, FormBorder, all components on the form and
  any BMP loaded on the form.

  Simple corrections brought in TTitleBar by Valient Newman in an attempt to revive
  an old project and to make the component meet the requirements of Delphi 6 and higher.

  This file was made by Valient Newman to comply with Delphi 6 and higher requirements.

  Corrections were tested in Delphi 2007, 2009 environment.
  Date last modified by Newman:  January 30, 2025

  Valient Newman <valient.newman@proton.me>
  My Github Repository <https://github.com/valient-newman>

  TitleBar v2.01

  credits to :

  Seth Taylor made this component on February 8, 1999 on Delphi 3

  This component can be freely used and distributed in commercial and private environments.
  Source code is provided free of charge. The software is provided to you “AS-IS”.
  As such, there is no guarantee of any support whatsoever.
}


unit TitlebarReg;

interface

procedure Register;

implementation

uses
  TitleBar, Classes;

{ Add the components to the Delphi Component Palette.  You will want to }
{ modify this so that it appears on the page of your choice.            }
procedure Register;
begin
  RegisterComponents('Newman''s', [TTitleBar]);
end;


end.

