// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
var RaceTrackInfo__sinit: Integer = 0;
function RaceTrackInfo__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTrackInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackInfo__init_8(this: Integer; p_id: Integer; p_name: Integer; p_raceTrackFrictionProperties: Integer; p_foregroundBasicColor: Integer; p_backgroundBasicColor: Integer; p_qualifyTime: Integer; p_worstContinuePosition: Integer; p_totalLaps: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
  l_raceTrackFrictionProperties: Integer;
  l_foregroundBasicColor: Integer;
  l_backgroundBasicColor: Integer;
  l_qualifyTime: Integer;
  l_worstContinuePosition: Integer;
  l_totalLaps: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  l_raceTrackFrictionProperties := p_raceTrackFrictionProperties;
  l_foregroundBasicColor := p_foregroundBasicColor;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_qualifyTime := p_qualifyTime;
  l_worstContinuePosition := p_worstContinuePosition;
  l_totalLaps := p_totalLaps;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackInfo__initFields(this);
  RaceTrackInfo__uset_id(this, l_id);
  RaceTrackInfo__uset_name(this, l_name);
  RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
  RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
  RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
  RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
  Result := 0;
end;
function RaceTrackInfo__new_8(p_id: Integer; p_name: Integer; p_raceTrackFrictionProperties: Integer; p_foregroundBasicColor: Integer; p_backgroundBasicColor: Integer; p_qualifyTime: Integer; p_worstContinuePosition: Integer; p_totalLaps: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackInfo__clinit();
  this := jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
  RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackInfo__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_id(this);
  Exit;
end;
function RaceTrackInfo__m_setId_1__pO__xInteger(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  RaceTrackInfo__uset_id(this, l_id);
  Result := 0;
end;
function RaceTrackInfo__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_name(this);
  Exit;
end;
function RaceTrackInfo__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  RaceTrackInfo__uset_name(this, l_name);
  Result := 0;
end;
function RaceTrackInfo__m_getQualifyTime_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_qualifyTime(this);
  Exit;
end;
function RaceTrackInfo__m_setQualifyTime_1__pI(this: Integer; p_qualifyTime: Integer): Integer;
var
  l_qualifyTime: Integer;
begin
  Result := 0;
  l_qualifyTime := p_qualifyTime;
  RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
  Result := 0;
end;
function RaceTrackInfo__m_getWorstContinuePosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_worstContinuePosition(this);
  Exit;
end;
function RaceTrackInfo__m_setWorstContinuePosition_1__pI(this: Integer; p_worstContinuePosition: Integer): Integer;
var
  l_worstContinuePosition: Integer;
begin
  Result := 0;
  l_worstContinuePosition := p_worstContinuePosition;
  RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
  Result := 0;
end;
function RaceTrackInfo__m_getTotalLaps_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_totalLaps(this);
  Exit;
end;
function RaceTrackInfo__m_setTotalLaps_1__pI(this: Integer; p_totalLaps: Integer): Integer;
var
  l_totalLaps: Integer;
begin
  Result := 0;
  l_totalLaps := p_totalLaps;
  RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
  Result := 0;
end;
function RaceTrackInfo__m_getForegroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_foregroundBasicColor(this);
  Exit;
end;
function RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor(this: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_foregroundBasicColor := p_foregroundBasicColor;
  RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  Result := 0;
end;
function RaceTrackInfo__m_getBackgroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_backgroundBasicColor(this);
  Exit;
end;
function RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor(this: Integer; p_backgroundBasicColor: Integer): Integer;
var
  l_backgroundBasicColor: Integer;
begin
  Result := 0;
  l_backgroundBasicColor := p_backgroundBasicColor;
  RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  Result := 0;
end;
function RaceTrackInfo__m_getRaceTrackFrictionProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackInfo__uget_raceTrackFrictionProperties(this);
  Exit;
end;
function RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties(this: Integer; p_raceTrackFrictionProperties: Integer): Integer;
var
  l_raceTrackFrictionProperties: Integer;
begin
  Result := 0;
  l_raceTrackFrictionProperties := p_raceTrackFrictionProperties;
  RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
  Result := 0;
end;

