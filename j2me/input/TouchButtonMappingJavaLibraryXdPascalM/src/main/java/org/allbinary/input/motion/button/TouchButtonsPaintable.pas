// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
var TouchButtonsPaintable__sinit: Integer = 0;
function TouchButtonsPaintable__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function TouchButtonsPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsPaintable__init_1(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintable__initFields(this);
  TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor);
  TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonsPaintable__new_1(p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsPaintable__clinit();
  this := jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable);
  TouchButtonsPaintable__init_1(this, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_list: Integer;
  l_touchButton: Integer;
  l_index: Integer;
  jfirst_N68990: Boolean;
  jfirst_N69149: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_list := jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButton := 0;
  l_index := jm_size_0(l_list);
  jfirst_N68990 := True;
  while True do
  begin
    jfirst_N68990 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_paint_1__hO__xGraphics(l_touchButton, l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_size_0(l_list);
  jfirst_N69149 := True;
  while True do
  begin
    jfirst_N69149 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

