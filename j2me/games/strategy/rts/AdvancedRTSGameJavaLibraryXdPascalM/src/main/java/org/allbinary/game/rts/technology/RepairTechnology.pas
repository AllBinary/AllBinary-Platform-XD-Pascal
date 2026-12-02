// jpackage org.allbinary.game.rts.technology
// jclass RepairTechnology extends Object implements RTSInterface
// jfield RepairTechnology level maxLevel
var RepairTechnology__sinit: Integer = 0;
function RepairTechnology__clinit: Integer;
begin
  Result := 0;
  if (RepairTechnology__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RepairTechnology__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RepairTechnology__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RepairTechnology__init_1(this: Integer; p_maxLevel: Integer): Integer;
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
  RepairTechnology__initFields(this);
  RepairTechnology__uset_maxLevel(this, l_maxLevel);
  Result := 0;
end;
function RepairTechnology__new_1(p_maxLevel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RepairTechnology__clinit();
  this := jnew(jcid_RepairTechnology, jsize_RepairTechnology);
  RepairTechnology__init_1(this, p_maxLevel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RepairTechnology__m_isCompleted_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RepairTechnology__m_getPercentComplete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RepairTechnology__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RepairTechnology__uget_level(this);
  Exit;
end;
function RepairTechnology__m_getMaxLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RepairTechnology__uget_maxLevel(this);
  Exit;
end;
function RepairTechnology__m_getCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RepairTechnology__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RepairTechnology__m_getDowngradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RepairTechnology__m_isDowngradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function RepairTechnology__m_getUpgradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (((jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
  Exit;
end;
function RepairTechnology__m_isUpgradeable_0(this: Integer): Integer;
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
function RepairTechnology__m_upgrade_0(this: Integer): Integer;
var
  l_unitTechnologySingletonFactory: Integer;
begin
  Result := 0;
  RepairTechnology__uset_level(this, (RepairTechnology__uget_level(this) + 1));
  l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRepair_1__hI(l_unitTechnologySingletonFactory, (jm_getRepair_0(l_unitTechnologySingletonFactory) + ((jm_getLevel_0(this) * 10))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RepairTechnology__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

