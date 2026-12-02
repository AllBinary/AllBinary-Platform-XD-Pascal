// jpackage org.allbinary.game.rts.technology
// jclass DamageTechnology extends Object implements RTSInterface
// jfield DamageTechnology level maxLevel
var DamageTechnology__sinit: Integer = 0;
function DamageTechnology__clinit: Integer;
begin
  Result := 0;
  if (DamageTechnology__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DamageTechnology__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DamageTechnology__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DamageTechnology__init_1(this: Integer; p_maxLevel: Integer): Integer;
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
  DamageTechnology__initFields(this);
  DamageTechnology__uset_maxLevel(this, l_maxLevel);
  Result := 0;
end;
function DamageTechnology__new_1(p_maxLevel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DamageTechnology__clinit();
  this := jnew(jcid_DamageTechnology, jsize_DamageTechnology);
  DamageTechnology__init_1(this, p_maxLevel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DamageTechnology__m_isCompleted_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DamageTechnology__m_getPercentComplete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DamageTechnology__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DamageTechnology__uget_level(this);
  Exit;
end;
function DamageTechnology__m_getMaxLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DamageTechnology__uget_maxLevel(this);
  Exit;
end;
function DamageTechnology__m_getCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DamageTechnology__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DamageTechnology__m_getDowngradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DamageTechnology__m_isDowngradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DamageTechnology__m_getUpgradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (((jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
  Exit;
end;
function DamageTechnology__m_isUpgradeable_0(this: Integer): Integer;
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
function DamageTechnology__m_upgrade_0(this: Integer): Integer;
var
  l_unitTechnologySingletonFactory: Integer;
begin
  Result := 0;
  DamageTechnology__uset_level(this, (DamageTechnology__uget_level(this) + 1));
  l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDamage_1__hI(l_unitTechnologySingletonFactory, (jm_getDamage_0(l_unitTechnologySingletonFactory) + ((jm_getLevel_0(this) * 100))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DamageTechnology__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

