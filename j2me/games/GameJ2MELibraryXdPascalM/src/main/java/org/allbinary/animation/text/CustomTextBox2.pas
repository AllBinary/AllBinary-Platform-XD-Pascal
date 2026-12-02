// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
var CustomTextBox2__sinit: Integer = 0;
function CustomTextBox2__clinit: Integer;
begin
  Result := 0;
  if (CustomTextBox2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox2__sinit := 1;
  CustomTextBox__clinit();
  Result := 0;
end;
function CustomTextBox2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomTextBox2__init_8(this: Integer; p_cmdListener: Integer; p_label: Integer; p_text: Integer; p_maxSize: Integer; p_constraints: Integer; p_font: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_cmdListener: Integer;
  l_label: Integer;
  l_text: Integer;
  l_maxSize: Integer;
  l_constraints: Integer;
  l_font: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_label := p_label;
  l_text := p_text;
  l_maxSize := p_maxSize;
  l_constraints := p_constraints;
  l_font := p_font;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomTextBox2__initFields(this);
  jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomTextBox2__new_8(p_cmdListener: Integer; p_label: Integer; p_text: Integer; p_maxSize: Integer; p_constraints: Integer; p_font: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomTextBox2__clinit();
  this := jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
  CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

