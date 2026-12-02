// jpackage org.allbinary.game.rts.technology
// jclass SpeedTechnology extends Object implements RTSInterface
// jfield SpeedTechnology level maxLevel
var SpeedTechnology__sinit: Integer = 0;
function SpeedTechnology__clinit: Integer;
begin
  Result := 0;
  if (SpeedTechnology__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpeedTechnology__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SpeedTechnology__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpeedTechnology__init_1(this: Integer; p_maxLevel: Integer): Integer;
var
  l_maxLevel: Integer;
begin
  Result := 0;
  l_maxLevel := p_maxLevel;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpeedTechnology__initFields(this);
  SpeedTechnology__uset_maxLevel(this, l_maxLevel);
  Result := 0;
end;
function SpeedTechnology__new_1(p_maxLevel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpeedTechnology__clinit();
  this := jnew(jcid_SpeedTechnology, jsize_SpeedTechnology);
  SpeedTechnology__init_1(this, p_maxLevel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpeedTechnology__m_isCompleted_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SpeedTechnology__m_getPercentComplete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SpeedTechnology__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SpeedTechnology__uget_level(this);
  Exit;
end;
function SpeedTechnology__m_getMaxLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SpeedTechnology__uget_maxLevel(this);
  Exit;
end;
function SpeedTechnology__m_getCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SpeedTechnology__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpeedTechnology__m_getDowngradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SpeedTechnology__m_isDowngradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SpeedTechnology__m_getUpgradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (((jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
  Exit;
end;
function SpeedTechnology__m_isUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getLevel_0(this) < jm_getMaxLevel_0(this)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpeedTechnology__m_upgrade_0(this: Integer): Integer;
var
  l_unitTechnologySingletonFactory: Integer;
begin
  Result := 0;
  SpeedTechnology__uset_level(this, (SpeedTechnology__uget_level(this) + 1));
  l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSpeed_1__hI(l_unitTechnologySingletonFactory, (jm_getSpeed_0(l_unitTechnologySingletonFactory) + ((jm_getLevel_0(this) * 100))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpeedTechnology__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

