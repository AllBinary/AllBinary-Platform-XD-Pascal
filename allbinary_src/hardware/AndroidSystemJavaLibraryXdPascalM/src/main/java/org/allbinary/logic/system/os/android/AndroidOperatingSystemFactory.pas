// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
var AndroidOperatingSystemFactory__sinit: Integer = 0;
var AndroidOperatingSystemFactory__sv_instance: Integer = 0;
function AndroidOperatingSystemFactory__sget_instance: Integer;
begin
  Result := 0;
  AndroidOperatingSystemFactory__clinit();
  Result := AndroidOperatingSystemFactory__sv_instance;
end;
function AndroidOperatingSystemFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidOperatingSystemFactory__clinit();
  AndroidOperatingSystemFactory__sv_instance := v;
  Result := v;
end;
function AndroidOperatingSystemFactory__clinit: Integer;
begin
  Result := 0;
  if (AndroidOperatingSystemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidOperatingSystemFactory__sinit := 1;
  Object__clinit();
  AndroidOperatingSystemFactory__sv_instance := AndroidOperatingSystemFactory__new_0();
  Result := 0;
end;
function AndroidOperatingSystemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidOperatingSystemFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidOperatingSystemFactory__clinit();
  Result := AndroidOperatingSystemFactory__sget_instance();
  Exit;
end;
function AndroidOperatingSystemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidOperatingSystemFactory__initFields(this);
  Result := 0;
end;
function AndroidOperatingSystemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidOperatingSystemFactory__clinit();
  this := jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
  AndroidOperatingSystemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this: Integer): Integer;
var
  l_GenericOperatingSystem: Integer;
  l_systemProperties: Integer;
  l_osName: Integer;
  jreturn_N68800: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_GenericOperatingSystem := 0;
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
    if (jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) = 0) then
    begin
      l_GenericOperatingSystem := AndroidOS__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()) <> 0) then
      begin
        l_GenericOperatingSystem := AndroidOS__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_a395063d5e65c07e), l_osName)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N68800 := l_GenericOperatingSystem;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68800;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str(jls_6c31fa8d5bc9dced), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
// jstr jls_6c31fa8d5bc9dced "Failed to get OperatingSystem returning NoOperatingSystem"
// jstr jls_a395063d5e65c07e "Specific Android OS Not Supported: "

