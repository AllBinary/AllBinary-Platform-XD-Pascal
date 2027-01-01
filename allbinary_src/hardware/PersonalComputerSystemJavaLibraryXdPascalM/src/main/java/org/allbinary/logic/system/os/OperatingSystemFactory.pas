// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory lockObject logUtil commonStrings genericOperatingSystem hasDetected
var OperatingSystemFactory__sinit: Integer = 0;
var OperatingSystemFactory__sv_instance: Integer = 0;
function OperatingSystemFactory__sget_instance: Integer;
begin
  Result := 0;
  OperatingSystemFactory__clinit();
  Result := OperatingSystemFactory__sv_instance;
end;
function OperatingSystemFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OperatingSystemFactory__clinit();
  OperatingSystemFactory__sv_instance := v;
  Result := v;
end;
function OperatingSystemFactory__clinit: Integer;
begin
  Result := 0;
  if (OperatingSystemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystemFactory__sinit := 1;
  Object__clinit();
  OperatingSystemFactory__sv_instance := OperatingSystemFactory__new_0();
  Result := 0;
end;
function OperatingSystemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OperatingSystemFactory__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystemFactory__uset_hasDetected(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OperatingSystemFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OperatingSystemFactory__clinit();
  Result := OperatingSystemFactory__sget_instance();
  Exit;
end;
function OperatingSystemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystemFactory__initFields(this);
  Result := 0;
end;
function OperatingSystemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OperatingSystemFactory__clinit();
  this := jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
  OperatingSystemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OperatingSystemFactory__m_getOperatingSystemInstance_0(this: Integer): Integer;
var
  l_operatingSystems: Integer;
  l_systemProperties: Integer;
  l_osName: Integer;
  l_osArch: Integer;
  l_osVersion: Integer;
  l_log: Integer;
  jreturn_N71621: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_operatingSystems := OperatingSystems__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_systemProperties := SystemProperties__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_osName := jm_getName_0(l_systemProperties);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_osArch := jm_getArch_0(l_systemProperties);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_osVersion := jm_getVersion_0(l_systemProperties);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (OperatingSystemFactory__uget_hasDetected(this) = 0) then
    begin
      jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str(jls_cc3d1cfc7318da77), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      OperatingSystemFactory__uset_hasDetected(this, 1);
      if (jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_e3979606e329dcfc), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_4ab9ae9269ee4c8c), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_eeec17ab7905b0e1), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_34fefd23771bbd9b)), l_osName))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_log := LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d87190c27ee96681)), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_println(jm_toString_0(l_log));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this), l_log);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71621 := OperatingSystemFactory__uget_genericOperatingSystem(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71621;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e);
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
// jstr jls_34fefd23771bbd9b "OS Not Supported: "
// jstr jls_4ab9ae9269ee4c8c "Found a Windows OS"
// jstr jls_cc3d1cfc7318da77 "osName: "
// jstr jls_d87190c27ee96681 "OperatingSystem Info: "
// jstr jls_e3979606e329dcfc "Found a Linux OS"
// jstr jls_eeec17ab7905b0e1 "Found a Solaris OS"

