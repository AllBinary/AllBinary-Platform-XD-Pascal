// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
var ActivityFractureUtilAPI5__sinit: Integer = 0;
var ActivityFractureUtilAPI5__sv_instance5: Integer = 0;
function ActivityFractureUtilAPI5__sget_instance5: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__clinit();
  Result := ActivityFractureUtilAPI5__sv_instance5;
end;
function ActivityFractureUtilAPI5__sset_instance5(v: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__clinit();
  ActivityFractureUtilAPI5__sv_instance5 := v;
  Result := v;
end;
function ActivityFractureUtilAPI5__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureUtilAPI5__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI5__sinit := 1;
  ActivityFractureUtilAPI1__clinit();
  ActivityFractureUtilAPI5__sv_instance5 := ActivityFractureUtilAPI5__new_0();
  Result := 0;
end;
function ActivityFractureUtilAPI5__initFields(this: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str(jls_3922c2ba0e9220ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str(jls_a229dba2116bc673));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str(jls_6cf16375faebc915));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ActivityFractureUtilAPI5__init_0(this: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI1__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureUtilAPI5__initFields(this);
end;
function ActivityFractureUtilAPI5__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__clinit();
  this := jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5);
  ActivityFractureUtilAPI5__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureUtilAPI5__s_getInstance_0: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__clinit();
  Result := ActivityFractureUtilAPI5__sget_instance5();
  Exit;
end;
function ActivityFractureUtilAPI5__m_process_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_touchScreenFactory: Integer;
  l_touchScreenTypeFactory: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchScreenTypeFactory := TouchScreenTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO__xActivity(this, l_activity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO__xActivity(this, l_activity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO__xActivity(this, l_activity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hO__xActivity(l_touchScreenTypeFactory, l_activity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  Result := jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this));
  Exit;
end;
function ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  Result := jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this));
  Exit;
end;
function ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  Result := jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this));
  Exit;
end;
function ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String(this: Integer; p_activity: Integer; p_property: Integer): Integer;
var
  l_activity: Integer;
  l_property: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  l_property := p_property;
  Result := jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property);
  Exit;
end;
// jstr jls_3922c2ba0e9220ad "android.hardware.touchscreen.multitouch"
// jstr jls_6cf16375faebc915 "android.hardware.touchscreen.multitouch.distinct"
// jstr jls_a229dba2116bc673 "android.hardware.touchscreen"

