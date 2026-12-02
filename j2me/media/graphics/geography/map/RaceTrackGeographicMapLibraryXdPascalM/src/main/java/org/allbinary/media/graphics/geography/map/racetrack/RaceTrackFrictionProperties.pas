// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
var RaceTrackFrictionProperties__sinit: Integer = 0;
function RaceTrackFrictionProperties__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackFrictionProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackFrictionProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTrackFrictionProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackFrictionProperties__init_2(this: Integer; p_roadFriction: Integer; p_groundFriction: Integer): Integer;
var
  l_roadFriction: Integer;
  l_groundFriction: Integer;
begin
  Result := 0;
  l_roadFriction := p_roadFriction;
  l_groundFriction := p_groundFriction;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackFrictionProperties__initFields(this);
  RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_roadFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, (FrictionData__s_getFrictionDenominator_0() - l_groundFriction));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackFrictionProperties__new_2(p_roadFriction: Integer; p_groundFriction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackFrictionProperties__clinit();
  this := jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
  RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this);
  Exit;
end;
function RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this);
  Exit;
end;

