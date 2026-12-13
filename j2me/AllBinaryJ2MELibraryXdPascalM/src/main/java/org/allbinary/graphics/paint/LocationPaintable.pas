// jpackage org.allbinary.graphics.paint
// jclass LocationPaintable extends Object implements LocationPaintableInterface
var LocationPaintable__sinit: Integer = 0;
var LocationPaintable__sv_instance: Integer = 0;
function LocationPaintable__sget_instance: Integer;
begin
  Result := 0;
  LocationPaintable__clinit();
  Result := LocationPaintable__sv_instance;
end;
function LocationPaintable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LocationPaintable__clinit();
  LocationPaintable__sv_instance := v;
  Result := v;
end;
function LocationPaintable__clinit: Integer;
begin
  Result := 0;
  if (LocationPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocationPaintable__sinit := 1;
  Object__clinit();
  LocationPaintable__sv_instance := LocationPaintable__new_0();
  Result := 0;
end;
function LocationPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LocationPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LocationPaintable__initFields(this);
end;
function LocationPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LocationPaintable__clinit();
  this := jnew(jcid_LocationPaintable, jsize_LocationPaintable);
  LocationPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LocationPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  LocationPaintable__clinit();
  Result := LocationPaintable__sget_instance();
  Exit;
end;
function LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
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

