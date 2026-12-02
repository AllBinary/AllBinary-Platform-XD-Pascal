// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
var AdvancedRTSProperties__sinit: Integer = 0;
function AdvancedRTSProperties__clinit: Integer;
begin
  Result := 0;
  if (AdvancedRTSProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvancedRTSProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvancedRTSProperties__s_createPropertiesSimulated_0: Integer;
begin
  Result := 0;
  AdvancedRTSProperties__clinit();
  Result := AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0());
  Exit;
end;
function AdvancedRTSProperties__s_createProperties_0: Integer;
begin
  Result := 0;
  AdvancedRTSProperties__clinit();
  Result := AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100), WaypointBehaviorBase__new_0());
  Exit;
end;
function AdvancedRTSProperties__init_4(this: Integer; p_shakeListener: Integer; p_vibration: Integer; p_duration: Integer; p_waypointBehaviorBase: Integer): Integer;
var
  l_shakeListener: Integer;
  l_vibration: Integer;
  l_duration: Integer;
  l_waypointBehaviorBase: Integer;
begin
  Result := 0;
  l_shakeListener := p_shakeListener;
  l_vibration := p_vibration;
  l_duration := p_duration;
  l_waypointBehaviorBase := p_waypointBehaviorBase;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSProperties__initFields(this);
  AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener);
  AdvancedRTSProperties__uset_vibration(this, l_vibration);
  AdvancedRTSProperties__uset_duration(this, l_duration);
  AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase);
  Result := 0;
end;
function AdvancedRTSProperties__new_4(p_shakeListener: Integer; p_vibration: Integer; p_duration: Integer; p_waypointBehaviorBase: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvancedRTSProperties__clinit();
  this := jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
  AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

