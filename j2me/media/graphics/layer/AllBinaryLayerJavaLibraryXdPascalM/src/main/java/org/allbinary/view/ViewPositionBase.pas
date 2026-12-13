// jpackage org.allbinary.view
// jclass ViewPositionBase extends GPoint
var ViewPositionBase__sinit: Integer = 0;
var ViewPositionBase__sv_NULL_VIEW_POSITION: Integer = 0;
function ViewPositionBase__sget_NULL_VIEW_POSITION: Integer;
begin
  Result := 0;
  ViewPositionBase__clinit();
  Result := ViewPositionBase__sv_NULL_VIEW_POSITION;
end;
function ViewPositionBase__sset_NULL_VIEW_POSITION(v: Integer): Integer;
begin
  Result := 0;
  ViewPositionBase__clinit();
  ViewPositionBase__sv_NULL_VIEW_POSITION := v;
  Result := v;
end;
function ViewPositionBase__clinit: Integer;
begin
  Result := 0;
  if (ViewPositionBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPositionBase__sinit := 1;
  GPoint__clinit();
  ViewPositionBase__sv_NULL_VIEW_POSITION := ViewPositionBase__new_3(0, 0, 0);
  Result := 0;
end;
function ViewPositionBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewPositionBase__init_3(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  GPoint__init_3(this, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPositionBase__initFields(this);
  Result := 0;
end;
function ViewPositionBase__new_3(p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewPositionBase__clinit();
  this := jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
  ViewPositionBase__init_3(this, p_x, p_y, p_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewPositionBase__m_getX2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getX_0(this);
  Exit;
end;
function ViewPositionBase__m_getY2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getY_0(this);
  Exit;
end;
function ViewPositionBase__m_getZ2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getZ_0(this);
  Exit;
end;
function ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(this: Integer; p_allbinaryLayer: Integer): Integer;
var
  l_allbinaryLayer: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  Result := 0;
end;

