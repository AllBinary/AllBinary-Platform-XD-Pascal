// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
var Driver__sinit: Integer = 0;
var Driver__sv_NULL_DRIVER: Integer = 0;
function Driver__sget_NULL_DRIVER: Integer;
begin
  Result := 0;
  Driver__clinit();
  Result := Driver__sv_NULL_DRIVER;
end;
function Driver__sset_NULL_DRIVER(v: Integer): Integer;
begin
  Result := 0;
  Driver__clinit();
  Driver__sv_NULL_DRIVER := v;
  Result := v;
end;
function Driver__clinit: Integer;
begin
  Result := 0;
  if (Driver__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Driver__sinit := 1;
  Object__clinit();
  Driver__sv_NULL_DRIVER := Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
  Result := 0;
end;
function Driver__initFields(this: Integer): Integer;
begin
  Result := 0;
  Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Driver__init_3(this: Integer; p_turnSpeed: Integer; p_trackPathSelectionSkill: Integer; p_aggression: Integer): Integer;
var
  l_turnSpeed: Integer;
  l_trackPathSelectionSkill: Integer;
  l_aggression: Integer;
begin
  Result := 0;
  l_turnSpeed := p_turnSpeed;
  l_trackPathSelectionSkill := p_trackPathSelectionSkill;
  l_aggression := p_aggression;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Driver__initFields(this);
  jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Driver__uset_aggression(this, l_aggression);
  Result := 0;
end;
function Driver__new_3(p_turnSpeed: Integer; p_trackPathSelectionSkill: Integer; p_aggression: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Driver__clinit();
  this := jnew(jcid_Driver, jsize_Driver);
  Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Driver__m_getTurnSpeed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Driver__uget_turnSpeed(this);
  Exit;
end;
function Driver__m_setTurnSpeed_1__pO__xInteger(this: Integer; p_turnSpeed: Integer): Integer;
var
  l_turnSpeed: Integer;
begin
  Result := 0;
  l_turnSpeed := p_turnSpeed;
  Driver__uset_turnSpeed(this, l_turnSpeed);
  Result := 0;
end;
function Driver__m_getTrackPathSelectionSkill_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Driver__uget_trackPathSelectionSkill(this);
  Exit;
end;
function Driver__m_setTrackPathSelectionSkill_1__pO__xInteger(this: Integer; p_trackPathSelectionSkill: Integer): Integer;
var
  l_trackPathSelectionSkill: Integer;
begin
  Result := 0;
  l_trackPathSelectionSkill := p_trackPathSelectionSkill;
  Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill);
  Result := 0;
end;
function Driver__m_getAggression_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Driver__uget_aggression(this);
  Exit;
end;
function Driver__m_setAggression_1__pO__xAggression(this: Integer; p_aggression: Integer): Integer;
var
  l_aggression: Integer;
begin
  Result := 0;
  l_aggression := p_aggression;
  Driver__uset_aggression(this, l_aggression);
  Result := 0;
end;

