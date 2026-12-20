// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
var LinePathRelativeAnimation__sinit: Integer = 0;
var LinePathRelativeAnimation__sv_instanceC: Integer = 0;
function LinePathRelativeAnimation__sget_instanceC: Integer;
begin
  Result := 0;
  LinePathRelativeAnimation__clinit();
  Result := LinePathRelativeAnimation__sv_instanceC;
end;
function LinePathRelativeAnimation__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  LinePathRelativeAnimation__clinit();
  LinePathRelativeAnimation__sv_instanceC := v;
  Result := v;
end;
function LinePathRelativeAnimation__clinit: Integer;
begin
  Result := 0;
  if (LinePathRelativeAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinePathRelativeAnimation__sinit := 1;
  LinePathAnimation__clinit();
  LinePathRelativeAnimation__sv_instanceC := LinePathRelativeAnimation__new_0();
  Result := 0;
end;
function LinePathRelativeAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LinePathRelativeAnimation__init_0(this: Integer): Integer;
begin
  Result := 0;
  LinePathAnimation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LinePathRelativeAnimation__initFields(this);
end;
function LinePathRelativeAnimation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinePathRelativeAnimation__clinit();
  this := jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
  LinePathRelativeAnimation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinePathRelativeAnimation__s_getInstance_0: Integer;
begin
  Result := 0;
  LinePathRelativeAnimation__clinit();
  Result := LinePathRelativeAnimation__sget_instanceC();
  Exit;
end;
function LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(this: Integer; p_graphics: Integer; p_point: Integer; p_nextPoint: Integer; p_tiledLayer: Integer): Integer;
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
  jm_drawLine_4__hIIII(l_graphics, (jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer)), (jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer)), (jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)), (jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

