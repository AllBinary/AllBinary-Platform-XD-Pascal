// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory lockObject logUtil genericOperatingSystem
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
  l_osString: Integer;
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
    l_osString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d87190c27ee96681)), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_println(l_osString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings));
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
// jstr jls_d87190c27ee96681 "OperatingSystem Info: "

