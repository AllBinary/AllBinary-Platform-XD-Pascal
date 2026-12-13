// jpackage org.allbinary.view
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
var ViewPosition__sinit: Integer = 0;
function ViewPosition__clinit: Integer;
begin
  Result := 0;
  if (ViewPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPosition__sinit := 1;
  ViewPositionBase__clinit();
  Result := 0;
end;
function ViewPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewPosition__s_getInstanceD_0: Integer;
begin
  Result := 0;
  ViewPosition__clinit();
  Result := ViewPosition__new_3(0, 0, 0);
  Exit;
end;
function ViewPosition__init_3(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  ViewPositionBase__init_3(this, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPosition__initFields(this);
  Result := 0;
end;
function ViewPosition__new_3(p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewPosition__clinit();
  this := jnew(jcid_ViewPosition, jsize_ViewPosition);
  ViewPosition__init_3(this, p_x, p_y, p_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewPosition__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getXP_0(ViewPosition__uget_allbinaryLayer(this));
  Exit;
end;
function ViewPosition__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getYP_0(ViewPosition__uget_allbinaryLayer(this));
  Exit;
end;
function ViewPosition__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getZP_0(ViewPosition__uget_allbinaryLayer(this));
  Exit;
end;
function ViewPosition__m_getX2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this)));
  Exit;
end;
function ViewPosition__m_getY2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this)));
  Exit;
end;
function ViewPosition__m_getZ2_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ((jm_getZ_0(this) + jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this))));
  Exit;
end;
function ViewPosition__m_setAllbinaryLayer_1__pO__xAny(this: Integer; p_allbinaryLayer: Integer): Integer;
var
  l_allbinaryLayer: Integer;
begin
  Result := 0;
  l_allbinaryLayer := p_allbinaryLayer;
  ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer);
  Result := 0;
end;

