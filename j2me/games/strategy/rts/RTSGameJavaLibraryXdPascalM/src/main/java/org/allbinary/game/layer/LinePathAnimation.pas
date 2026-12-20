// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
var LinePathAnimation__sinit: Integer = 0;
var LinePathAnimation__sv_instance: Integer = 0;
function LinePathAnimation__sget_instance: Integer;
begin
  Result := 0;
  LinePathAnimation__clinit();
  Result := LinePathAnimation__sv_instance;
end;
function LinePathAnimation__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LinePathAnimation__clinit();
  LinePathAnimation__sv_instance := v;
  Result := v;
end;
function LinePathAnimation__clinit: Integer;
begin
  Result := 0;
  if (LinePathAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinePathAnimation__sinit := 1;
  Object__clinit();
  LinePathAnimation__sv_instance := LinePathAnimation__new_0();
  Result := 0;
end;
function LinePathAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LinePathAnimation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LinePathAnimation__initFields(this);
end;
function LinePathAnimation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinePathAnimation__clinit();
  this := jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
  LinePathAnimation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinePathAnimation__s_getInstance_0: Integer;
begin
  Result := 0;
  LinePathAnimation__clinit();
  Result := LinePathAnimation__sget_instance();
  Exit;
end;
function LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(this: Integer; p_graphics: Integer; p_point: Integer; p_nextPoint: Integer; p_tiledLayer: Integer): Integer;
var
  l_graphics: Integer;
  l_point: Integer;
  l_nextPoint: Integer;
  l_tiledLayer: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_point := p_point;
  l_nextPoint := p_nextPoint;
  l_tiledLayer := p_tiledLayer;
  jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

