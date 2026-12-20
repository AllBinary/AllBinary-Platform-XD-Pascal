// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
var SolarisOperatingSystemFactory__sinit: Integer = 0;
var SolarisOperatingSystemFactory__sv_instance: Integer = 0;
function SolarisOperatingSystemFactory__sget_instance: Integer;
begin
  Result := 0;
  SolarisOperatingSystemFactory__clinit();
  Result := SolarisOperatingSystemFactory__sv_instance;
end;
function SolarisOperatingSystemFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SolarisOperatingSystemFactory__clinit();
  SolarisOperatingSystemFactory__sv_instance := v;
  Result := v;
end;
function SolarisOperatingSystemFactory__clinit: Integer;
begin
  Result := 0;
  if (SolarisOperatingSystemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SolarisOperatingSystemFactory__sinit := 1;
  Object__clinit();
  SolarisOperatingSystemFactory__sv_instance := SolarisOperatingSystemFactory__new_0();
  Result := 0;
end;
function SolarisOperatingSystemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SolarisOperatingSystemFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SolarisOperatingSystemFactory__clinit();
  Result := SolarisOperatingSystemFactory__sget_instance();
  Exit;
end;
function SolarisOperatingSystemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SolarisOperatingSystemFactory__initFields(this);
  Result := 0;
end;
function SolarisOperatingSystemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SolarisOperatingSystemFactory__clinit();
  this := jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
  SolarisOperatingSystemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this: Integer): Integer;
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
    if (jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) then
    begin
      l_operatingSystemInterface := SolarisOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) <> 0) then
      begin
        l_operatingSystemInterface := SolarisOS__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_b0c3f1c7eaaa5b61), l_osName)));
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
      jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_b0c3f1c7eaaa5b61 "Specific Solaris OS Not Supported: "

