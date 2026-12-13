// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
var StringLocationPaintable__sinit: Integer = 0;
function StringLocationPaintable__clinit: Integer;
begin
  Result := 0;
  if (StringLocationPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringLocationPaintable__sinit := 1;
  LocationPaintable__clinit();
  Result := 0;
end;
function StringLocationPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StringLocationPaintable__init_1(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LocationPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StringLocationPaintable__initFields(this);
  StringLocationPaintable__uset_value(this, l_value);
  Result := 0;
end;
function StringLocationPaintable__new_1(p_value: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StringLocationPaintable__clinit();
  this := jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
  StringLocationPaintable__init_1(this, p_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

