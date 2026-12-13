// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
var HudGraphicsPosition__sinit: Integer = 0;
var HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: Integer = 0;
function HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION: Integer;
begin
  Result := 0;
  HudGraphicsPosition__clinit();
  Result := HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION;
end;
function HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v: Integer): Integer;
begin
  Result := 0;
  HudGraphicsPosition__clinit();
  HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := v;
  Result := v;
end;
function HudGraphicsPosition__clinit: Integer;
begin
  Result := 0;
  if (HudGraphicsPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudGraphicsPosition__sinit := 1;
  Object__clinit();
  HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9);
  Result := 0;
end;
function HudGraphicsPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HudGraphicsPosition__init_2(this: Integer; p_point: Integer; p_anchor: Integer): Integer;
var
  l_point: Integer;
  l_anchor: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_anchor := p_anchor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudGraphicsPosition__initFields(this);
  jm_setAnchor_1__hI(this, l_anchor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPoint_1__hO__xGPoint(this, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HudGraphicsPosition__new_2(p_point: Integer; p_anchor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HudGraphicsPosition__clinit();
  this := jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
  HudGraphicsPosition__init_2(this, p_point, p_anchor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HudGraphicsPosition__m_getAnchor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HudGraphicsPosition__uget_anchor(this);
  Exit;
end;
function HudGraphicsPosition__m_setAnchor_1__pI(this: Integer; p_anchor: Integer): Integer;
var
  l_anchor: Integer;
begin
  Result := 0;
  l_anchor := p_anchor;
  HudGraphicsPosition__uset_anchor(this, l_anchor);
  Result := 0;
end;
function HudGraphicsPosition__m_getPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HudGraphicsPosition__uget_point(this);
  Exit;
end;
function HudGraphicsPosition__m_setPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  HudGraphicsPosition__uset_point(this, l_point);
  Result := 0;
end;

