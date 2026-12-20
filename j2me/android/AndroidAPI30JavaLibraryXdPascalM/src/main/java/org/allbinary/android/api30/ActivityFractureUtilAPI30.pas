// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI30__sinit: Integer = 0;
var ActivityFractureUtilAPI30__sv_instance30: Integer = 0;
function ActivityFractureUtilAPI30__sget_instance30: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI30__clinit();
  Result := ActivityFractureUtilAPI30__sv_instance30;
end;
function ActivityFractureUtilAPI30__sset_instance30(v: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI30__clinit();
  ActivityFractureUtilAPI30__sv_instance30 := v;
  Result := v;
end;
function ActivityFractureUtilAPI30__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureUtilAPI30__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI30__sinit := 1;
  ActivityFractureUtilAPI5__clinit();
  ActivityFractureUtilAPI30__sv_instance30 := ActivityFractureUtilAPI30__new_0();
  Result := 0;
end;
function ActivityFractureUtilAPI30__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActivityFractureUtilAPI30__init_0(this: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureUtilAPI30__initFields(this);
end;
function ActivityFractureUtilAPI30__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI30__clinit();
  this := jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
  ActivityFractureUtilAPI30__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureUtilAPI30__s_getInstance_0: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI30__clinit();
  Result := ActivityFractureUtilAPI30__sget_instance30();
  Exit;
end;
function ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_window: Integer;
  l_windowInsetsController: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  l_window := jm_getWindow_0(l_activity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_windowInsetsController := WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

