// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
var ActivityFractureUtilAPI1__sinit: Integer = 0;
var ActivityFractureUtilAPI1__sv_instance: Integer = 0;
function ActivityFractureUtilAPI1__sget_instance: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI1__clinit();
  Result := ActivityFractureUtilAPI1__sv_instance;
end;
function ActivityFractureUtilAPI1__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI1__clinit();
  ActivityFractureUtilAPI1__sv_instance := v;
  Result := v;
end;
function ActivityFractureUtilAPI1__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureUtilAPI1__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureUtilAPI1__sinit := 1;
  ActivityFractureUtil__clinit();
  ActivityFractureUtilAPI1__sv_instance := ActivityFractureUtilAPI1__new_0();
  Result := 0;
end;
function ActivityFractureUtilAPI1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActivityFractureUtilAPI1__init_0(this: Integer): Integer;
begin
  Result := 0;
  ActivityFractureUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureUtilAPI1__initFields(this);
end;
function ActivityFractureUtilAPI1__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI1__clinit();
  this := jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
  ActivityFractureUtilAPI1__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureUtilAPI1__s_getInstance_0: Integer;
begin
  Result := 0;
  ActivityFractureUtilAPI1__clinit();
  Result := ActivityFractureUtilAPI1__sget_instance();
  Exit;
end;
function ActivityFractureUtilAPI1__m_process_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  Result := 0;
end;
function ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

