// jpackage org.allbinary.game.rts.technology
// jclass ReloadTechnology extends Object implements RTSInterface
// jfield ReloadTechnology level maxLevel
var ReloadTechnology__sinit: Integer = 0;
function ReloadTechnology__clinit: Integer;
begin
  Result := 0;
  if (ReloadTechnology__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReloadTechnology__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ReloadTechnology__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ReloadTechnology__init_1(this: Integer; p_maxLevel: Integer): Integer;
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
  ReloadTechnology__initFields(this);
  ReloadTechnology__uset_maxLevel(this, l_maxLevel);
  Result := 0;
end;
function ReloadTechnology__new_1(p_maxLevel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ReloadTechnology__clinit();
  this := jnew(jcid_ReloadTechnology, jsize_ReloadTechnology);
  ReloadTechnology__init_1(this, p_maxLevel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ReloadTechnology__m_isCompleted_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ReloadTechnology__m_getPercentComplete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ReloadTechnology__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ReloadTechnology__uget_level(this);
  Exit;
end;
function ReloadTechnology__m_getMaxLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ReloadTechnology__uget_maxLevel(this);
  Exit;
end;
function ReloadTechnology__m_getCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ReloadTechnology__m_downgrade_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ReloadTechnology__m_getDowngradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ReloadTechnology__m_isDowngradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ReloadTechnology__m_getUpgradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (((jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
  Exit;
end;
function ReloadTechnology__m_isUpgradeable_0(this: Integer): Integer;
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
function ReloadTechnology__m_upgrade_0(this: Integer): Integer;
var
  l_unitTechnologySingletonFactory: Integer;
begin
  Result := 0;
  ReloadTechnology__uset_level(this, (ReloadTechnology__uget_level(this) + 1));
  l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setReload_1__hI(l_unitTechnologySingletonFactory, (jm_getReload_0(l_unitTechnologySingletonFactory) + ((jm_getLevel_0(this) * 10))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReloadTechnology__m_isSelfUpgradeable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

