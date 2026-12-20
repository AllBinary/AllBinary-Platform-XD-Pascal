// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI19__sinit: Integer = 0;
var ActivityFractureUtilAPI19__sv_instance19: Integer = 0;
function ActivityFractureUtilAPI19__sget_instance19: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI19__clinit();
  Result := ActivityFractureUtilAPI19__sv_instance19;
end;
function ActivityFractureUtilAPI19__sset_instance19(v: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI19__clinit();
  ActivityFractureUtilAPI19__sv_instance19 := v;
  Result := v;
end;
function ActivityFractureUtilAPI19__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureUtilAPI19__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI19__sinit := 1;
  ActivityFractureUtilAPI5__clinit();
  ActivityFractureUtilAPI19__sv_instance19 := ActivityFractureUtilAPI19__new_0();
  Result := 0;
end;
function ActivityFractureUtilAPI19__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActivityFractureUtilAPI19__init_0(this: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureUtilAPI19__initFields(this);
end;
function ActivityFractureUtilAPI19__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI19__clinit();
  this := jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
  ActivityFractureUtilAPI19__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureUtilAPI19__s_getInstance_0: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI19__clinit();
  Result := ActivityFractureUtilAPI19__sget_instance19();
  Exit;
end;
function ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_decorView: Integer;
  l_visibility: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  l_decorView := jm_getDecorView_0(jm_getWindow_0(l_activity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_visibility := ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() or View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) or View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
  jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

