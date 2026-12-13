// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
var LineAnimation__sinit: Integer = 0;
function LineAnimation__clinit: Integer;
begin
  Result := 0;
  if (LineAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function LineAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  LineAnimation__uset_newLine(this, jr_newArray2(2, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimation__uset_tempLine(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimation__uset_line(this, jr_newArray2(2, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LineAnimation__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimation__initFields(this);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LineAnimation__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LineAnimation__clinit();
  this := jnew(jcid_LineAnimation, jsize_LineAnimation);
  LineAnimation__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LineAnimation__m_init_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this));
  LineAnimation__uset_line(this, LineAnimation__uget_newLine(this));
  LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this));
  Result := 0;
end;
function LineAnimation__m_setPosition_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this));
  LineAnimation__uset_line(this, LineAnimation__uget_newLine(this));
  LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this));
  Result := 0;
end;
function LineAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_currentLine: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_currentLine := LineAnimation__uget_line(this);
  jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LineAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LineAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Animation__m_getBasicColorP_0(this);
  Exit;
end;
function LineAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

