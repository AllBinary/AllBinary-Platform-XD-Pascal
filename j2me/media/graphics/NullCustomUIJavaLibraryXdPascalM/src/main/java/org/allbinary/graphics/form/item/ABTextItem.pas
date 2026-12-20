// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
var ABTextItem__sinit: Integer = 0;
function ABTextItem__clinit: Integer;
begin
  Result := 0;
  if (ABTextItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABTextItem__sinit := 1;
  CustomCustomItem__clinit();
  Result := 0;
end;
function ABTextItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABTextItem__init_5(this: Integer; p_label: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_label: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_layout := p_layout;
  l_altText := p_altText;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABTextItem__initFields(this);
  Result := 0;
end;
function ABTextItem__new_5(p_label: Integer; p_layout: Integer; p_altText: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABTextItem__clinit();
  this := jnew(jcid_ABTextItem, jsize_ABTextItem);
  ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABTextItem__m_keyPressed_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  Result := 0;
end;
function ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function ABTextItem__m_getLabelStringComponent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ABStringComponent__sget_NULL_STRING_COMPONENT();
  Exit;
end;
function ABTextItem__m_getMinimumWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomCustomItem__m_getMinimumWidth_0(this);
  Exit;
end;
function ABTextItem__m_getMinimumHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomCustomItem__m_getMinimumHeight_0(this);
  Exit;
end;
function ABTextItem__m_getLabel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomCustomItem__m_getLabel_0(this);
  Exit;
end;
function ABTextItem__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

