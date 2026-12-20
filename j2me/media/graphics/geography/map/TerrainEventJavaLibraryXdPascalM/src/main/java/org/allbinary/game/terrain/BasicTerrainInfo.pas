// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
var BasicTerrainInfo__sinit: Integer = 0;
var BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: Integer = 0;
function BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO: Integer;
begin
  Result := 0;
  BasicTerrainInfo__clinit();
  Result := BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO;
end;
function BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v: Integer): Integer;
begin
  Result := 0;
  BasicTerrainInfo__clinit();
  BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := v;
  Result := v;
end;
function BasicTerrainInfo__clinit: Integer;
begin
  Result := 0;
  if (BasicTerrainInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTerrainInfo__sinit := 1;
  Object__clinit();
  BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()));
  Result := 0;
end;
function BasicTerrainInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTerrainInfo__init_1(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTerrainInfo__initFields(this);
  BasicTerrainInfo__uset_angle(this, l_angle);
  Result := 0;
end;
function BasicTerrainInfo__new_1(p_angle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTerrainInfo__clinit();
  this := jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
  BasicTerrainInfo__init_1(this, p_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTerrainInfo__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicTerrainInfo__uget_angle(this);
  Exit;
end;
function BasicTerrainInfo__m_setAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  BasicTerrainInfo__uset_angle(this, l_angle);
  Result := 0;
end;

