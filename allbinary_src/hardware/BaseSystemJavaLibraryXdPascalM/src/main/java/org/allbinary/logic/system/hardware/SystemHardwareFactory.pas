// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
var SystemHardwareFactory__sinit: Integer = 0;
var SystemHardwareFactory__sv_instance: Integer = 0;
function SystemHardwareFactory__sget_instance: Integer;
begin
  Result := 0;
  SystemHardwareFactory__clinit();
  Result := SystemHardwareFactory__sv_instance;
end;
function SystemHardwareFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SystemHardwareFactory__clinit();
  SystemHardwareFactory__sv_instance := v;
  Result := v;
end;
function SystemHardwareFactory__clinit: Integer;
begin
  Result := 0;
  if (SystemHardwareFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemHardwareFactory__sinit := 1;
  Object__clinit();
  SystemHardwareFactory__sv_instance := SystemHardwareFactory__new_0();
  Result := 0;
end;
function SystemHardwareFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SystemHardwareFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SystemHardwareFactory__clinit();
  Result := SystemHardwareFactory__sget_instance();
  Exit;
end;
function SystemHardwareFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SystemHardwareFactory__initFields(this);
  Result := 0;
end;
function SystemHardwareFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SystemHardwareFactory__clinit();
  this := jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
  SystemHardwareFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(this: Integer; p_operatingSystemInterface: Integer): Integer;
var
  l_operatingSystemInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_operatingSystemInterface := p_operatingSystemInterface;
  while True do
  begin
    if (SystemHardwareFactory__uget_hardwareInterface(this) = NoHardware__s_getInstance_0()) then
    begin
      SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str(jls_d93cf0ddf0db83b9), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SystemHardwareFactory__uget_hardwareInterface(this);
  Exit;
end;
function SystemHardwareFactory__s_static_toString_0: Integer;
var
  l_systemHardwareFactory: Integer;
  l_osBuffer: Integer;
begin
  Result := 0;
  SystemHardwareFactory__clinit();
  l_systemHardwareFactory := SystemHardwareFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_osBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, jr_str(jls_6bee7fc3bd0a1d74));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jgetf_hardwareInterface(l_systemHardwareFactory) <> 0) then
  begin
    jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_osBuffer);
  Exit;
end;
// jstr jls_6bee7fc3bd0a1d74 "Hardware Info: ~000A"
// jstr jls_d93cf0ddf0db83b9 "Found Hardware"

