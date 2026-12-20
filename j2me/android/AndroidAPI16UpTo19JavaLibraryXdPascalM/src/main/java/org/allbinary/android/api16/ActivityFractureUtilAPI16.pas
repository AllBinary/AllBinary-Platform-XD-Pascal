// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
var ActivityFractureUtilAPI16__sinit: Integer = 0;
var ActivityFractureUtilAPI16__sv_instance16: Integer = 0;
function ActivityFractureUtilAPI16__sget_instance16: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI16__clinit();
  Result := ActivityFractureUtilAPI16__sv_instance16;
end;
function ActivityFractureUtilAPI16__sset_instance16(v: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI16__clinit();
  ActivityFractureUtilAPI16__sv_instance16 := v;
  Result := v;
end;
function ActivityFractureUtilAPI16__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureUtilAPI16__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI16__sinit := 1;
  ActivityFractureUtilAPI5__clinit();
  ActivityFractureUtilAPI16__sv_instance16 := ActivityFractureUtilAPI16__new_0();
  Result := 0;
end;
function ActivityFractureUtilAPI16__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActivityFractureUtilAPI16__init_0(this: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI5__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureUtilAPI16__initFields(this);
end;
function ActivityFractureUtilAPI16__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI16__clinit();
  this := jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
  ActivityFractureUtilAPI16__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureUtilAPI16__s_getInstance_0: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI16__clinit();
  Result := ActivityFractureUtilAPI16__sget_instance16();
  Exit;
end;
function ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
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
  l_visibility := ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() or View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
  jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

