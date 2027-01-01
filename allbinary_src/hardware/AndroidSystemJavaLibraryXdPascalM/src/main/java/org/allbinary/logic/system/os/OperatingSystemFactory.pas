// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory lockObject logUtil genericOperatingSystem hasDetected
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
  l_commonStrings: Integer;
  l_systemProperties: Integer;
  l_osName: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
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
    if (OperatingSystemFactory__uget_hasDetected(this) = 0) then
    begin
      OperatingSystemFactory__uset_hasDetected(this, 1);
      if (jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0) then
      begin
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_fa3b64376264f81f), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_edd77dedec3c513e)), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0) then
      begin
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_8ec41bf0daaba9e0), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc <> 0) then
        begin
          Break;
        end;
        OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_edd77dedec3c513e)), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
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
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
  Result := OperatingSystemFactory__uget_genericOperatingSystem(this);
  Exit;
  Result := 0;
end;
// jstr jls_34fefd23771bbd9b "OS Not Supported: "
// jstr jls_8ec41bf0daaba9e0 "Found a Harmony OS"
// jstr jls_edd77dedec3c513e "Operating System Info: "
// jstr jls_fa3b64376264f81f "Found a Android OS"

