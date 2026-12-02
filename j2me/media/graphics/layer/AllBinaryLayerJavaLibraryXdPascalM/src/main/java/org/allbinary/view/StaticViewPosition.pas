// jpackage org.allbinary.view
// jclass StaticViewPosition extends ViewPosition
var StaticViewPosition__sinit: Integer = 0;
function StaticViewPosition__clinit: Integer;
begin
  Result := 0;
  if (StaticViewPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticViewPosition__sinit := 1;
  ViewPosition__clinit();
  Result := 0;
end;
function StaticViewPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StaticViewPosition__init_3(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  ViewPosition__init_3(this, l_x, l_y, l_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticViewPosition__initFields(this);
  Result := 0;
end;
function StaticViewPosition__new_3(p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticViewPosition__clinit();
  this := jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
  StaticViewPosition__init_3(this, p_x, p_y, p_z);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticViewPosition__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRawX_0(this);
  Exit;
end;
function StaticViewPosition__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRawY_0(this);
  Exit;
end;
function StaticViewPosition__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRawZ_0(this);
  Exit;
end;

