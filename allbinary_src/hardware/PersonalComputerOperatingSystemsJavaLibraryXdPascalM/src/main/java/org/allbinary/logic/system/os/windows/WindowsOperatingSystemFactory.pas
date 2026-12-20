// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
var WindowsOperatingSystemFactory__sinit: Integer = 0;
var WindowsOperatingSystemFactory__sv_instance: Integer = 0;
function WindowsOperatingSystemFactory__sget_instance: Integer;
begin
  Result := 0;
  WindowsOperatingSystemFactory__clinit();
  Result := WindowsOperatingSystemFactory__sv_instance;
end;
function WindowsOperatingSystemFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WindowsOperatingSystemFactory__clinit();
  WindowsOperatingSystemFactory__sv_instance := v;
  Result := v;
end;
function WindowsOperatingSystemFactory__clinit: Integer;
begin
  Result := 0;
  if (WindowsOperatingSystemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsOperatingSystemFactory__sinit := 1;
  Object__clinit();
  WindowsOperatingSystemFactory__sv_instance := WindowsOperatingSystemFactory__new_0();
  Result := 0;
end;
function WindowsOperatingSystemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WindowsOperatingSystemFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  WindowsOperatingSystemFactory__clinit();
  Result := WindowsOperatingSystemFactory__sget_instance();
  Exit;
end;
function WindowsOperatingSystemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WindowsOperatingSystemFactory__initFields(this);
  Result := 0;
end;
function WindowsOperatingSystemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WindowsOperatingSystemFactory__clinit();
  this := jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
  WindowsOperatingSystemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this: Integer): Integer;
var
  l_operatingSystems: Integer;
  l_osName: Integer;
  l_operatingSystemInterface: Integer;
  jreturn_N69824: Integer;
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
    if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := WindowsOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := WindowsOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := WindowsOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := WindowsOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := WindowsOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := WindowsOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) <> 0) then
      begin
        l_operatingSystemInterface := WindowsOS__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_40ed78568abf6096), l_osName)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N69824 := l_operatingSystemInterface;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69824;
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
      jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_40ed78568abf6096 "Specific Windows OS Not Supported: "

