// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOperatingSystemFactory extends Object
// jfield LinuxOperatingSystemFactory logUtil
var LinuxOperatingSystemFactory__sinit: Integer = 0;
var LinuxOperatingSystemFactory__sv_instance: Integer = 0;
function LinuxOperatingSystemFactory__sget_instance: Integer;
begin
  Result := 0;
  LinuxOperatingSystemFactory__clinit();
  Result := LinuxOperatingSystemFactory__sv_instance;
end;
function LinuxOperatingSystemFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LinuxOperatingSystemFactory__clinit();
  LinuxOperatingSystemFactory__sv_instance := v;
  Result := v;
end;
function LinuxOperatingSystemFactory__clinit: Integer;
begin
  Result := 0;
  if (LinuxOperatingSystemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxOperatingSystemFactory__sinit := 1;
  Object__clinit();
  LinuxOperatingSystemFactory__sv_instance := LinuxOperatingSystemFactory__new_0();
  Result := 0;
end;
function LinuxOperatingSystemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LinuxOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LinuxOperatingSystemFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LinuxOperatingSystemFactory__clinit();
  Result := LinuxOperatingSystemFactory__sget_instance();
  Exit;
end;
function LinuxOperatingSystemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LinuxOperatingSystemFactory__initFields(this);
  Result := 0;
end;
function LinuxOperatingSystemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LinuxOperatingSystemFactory__clinit();
  this := jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory);
  LinuxOperatingSystemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(this: Integer): Integer;
var
  l_operatingSystems: Integer;
  l_osName: Integer;
  l_operatingSystemInterface: Integer;
  jreturn_N69404: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_operatingSystems := OperatingSystems__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_osName := jm_getName_0(SystemProperties__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_operatingSystemInterface := 0;
    if (jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := LinuxOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) <> 0) then
      begin
        l_operatingSystemInterface := LinuxOS__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_ad828a803b2fd734), l_osName)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N69404 := l_operatingSystemInterface;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69404;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_ad828a803b2fd734 "Specific Linux OS Not Supported: "

