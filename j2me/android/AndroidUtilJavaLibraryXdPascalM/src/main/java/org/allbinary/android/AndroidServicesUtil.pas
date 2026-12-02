// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
var AndroidServicesUtil__sinit: Integer = 0;
var AndroidServicesUtil__sv_instance: Integer = 0;
function AndroidServicesUtil__sget_instance: Integer;
begin
  Result := 0;
  AndroidServicesUtil__clinit();
  Result := AndroidServicesUtil__sv_instance;
end;
function AndroidServicesUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidServicesUtil__clinit();
  AndroidServicesUtil__sv_instance := v;
  Result := v;
end;
function AndroidServicesUtil__clinit: Integer;
begin
  Result := 0;
  if (AndroidServicesUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidServicesUtil__sinit := 1;
  Object__clinit();
  AndroidServicesUtil__sv_instance := AndroidServicesUtil__new_0();
  Result := 0;
end;
function AndroidServicesUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str(jls_733ee652b8b38d67));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str(jls_eeefface5f5361d6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidServicesUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidServicesUtil__initFields(this);
end;
function AndroidServicesUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidServicesUtil__clinit();
  this := jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
  AndroidServicesUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidServicesUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidServicesUtil__clinit();
  Result := AndroidServicesUtil__sget_instance();
  Exit;
end;
function AndroidServicesUtil__m_isServiceRunning_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_activityManager: Integer;
  l_runningServicesList: Integer;
  l_runningServiceInfo: Integer;
  l_serviceComponent: Integer;
  l_serviceName: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77343: Boolean;
begin
  Result := 0;
  l_name := p_name;
  l_activityManager := jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_runningServicesList := jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_runningServiceInfo := 0;
  l_serviceComponent := 0;
  l_serviceName := 0;
  l_size := jm_size_0(l_runningServicesList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N77343 := True;
  while True do
  begin
    if (not jfirst_N77343) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77343 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_runningServiceInfo := jm_get_1__hI(l_runningServicesList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_serviceComponent := jgetf_service(l_runningServiceInfo);
    l_serviceName := jm_toString_0(l_serviceComponent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_indexOf_1__hS(l_serviceName, l_name) >= 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_733ee652b8b38d67 "isServiceRunning"
// jstr jls_eeefface5f5361d6 "Service not found Running: "

