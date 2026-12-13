// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
var LockedFeatureNotificationUtil__sinit: Integer = 0;
var LockedFeatureNotificationUtil__sv_instance: Integer = 0;
function LockedFeatureNotificationUtil__sget_instance: Integer;
begin
  Result := 0;
  LockedFeatureNotificationUtil__clinit();
  Result := LockedFeatureNotificationUtil__sv_instance;
end;
function LockedFeatureNotificationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LockedFeatureNotificationUtil__clinit();
  LockedFeatureNotificationUtil__sv_instance := v;
  Result := v;
end;
function LockedFeatureNotificationUtil__clinit: Integer;
begin
  Result := 0;
  if (LockedFeatureNotificationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockedFeatureNotificationUtil__sinit := 1;
  Object__clinit();
  LockedFeatureNotificationUtil__sv_instance := LockedFeatureNotificationUtil__new_0();
  Result := 0;
end;
function LockedFeatureNotificationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LockedFeatureNotificationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LockedFeatureNotificationUtil__initFields(this);
end;
function LockedFeatureNotificationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LockedFeatureNotificationUtil__clinit();
  this := jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
  LockedFeatureNotificationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockedFeatureNotificationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LockedFeatureNotificationUtil__clinit();
  Result := LockedFeatureNotificationUtil__sget_instance();
  Exit;
end;
function LockedFeatureNotificationUtil__m_fire_0(this: Integer): Integer;
begin
  Result := 0;
  jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

