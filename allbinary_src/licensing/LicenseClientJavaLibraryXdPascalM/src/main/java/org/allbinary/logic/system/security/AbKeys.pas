// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys lockObject logUtil
var AbKeys__sinit: Integer = 0;
var AbKeys__sv_instance: Integer = 0;
function AbKeys__sget_instance: Integer;
begin
  Result := 0;
  AbKeys__clinit();
  Result := AbKeys__sv_instance;
end;
function AbKeys__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbKeys__clinit();
  AbKeys__sv_instance := v;
  Result := v;
end;
function AbKeys__clinit: Integer;
begin
  Result := 0;
  if (AbKeys__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbKeys__sinit := 1;
  Object__clinit();
  AbKeys__sv_instance := AbKeys__new_0();
  Result := 0;
end;
function AbKeys__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbKeys__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbKeys__s_getInstance_0: Integer;
begin
  Result := 0;
  AbKeys__clinit();
  Result := AbKeys__sget_instance();
  Exit;
end;
function AbKeys__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbKeys__initFields(this);
  Result := 0;
end;
function AbKeys__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbKeys__clinit();
  this := jnew(jcid_AbKeys, jsize_AbKeys);
  AbKeys__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String(this: Integer; p_abeClientInformation: Integer; p_keyName: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_keyName: Integer;
  jreturn_N68705: Integer;
  jreturn_N68720: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_keyName := p_keyName;
  while True do
  begin
    jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str(jls_90dba19cdf98a78b), l_keyName), this, jr_str(jls_b21f95dc9f41b038));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((jm_compareTo_1__hS(l_keyName, jr_str(jls_077d6e00050e4c0f)) = 0) or (jm_compareTo_1__hS(l_keyName, jr_str(jls_54ba95893e0ab4b6)) = 0)) or (jm_compareTo_1__hS(l_keyName, jr_str(jls_6f679699dfcabe18)) = 0)) or (jm_compareTo_1__hS(l_keyName, jr_str(jls_6b8b127240b31c81)) = 0)) then
    begin
      jreturn_N68705 := jr_str(jls_986a5f19259009b5);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N68705;
      Exit;
    end;
    jreturn_N68720 := jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68720;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str(jls_ab7fa79c79d2d774), this, jr_str(jls_4df1dd5020efd29f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(LicensingException__new_1(jr_str(jls_b39481896dc6bba3)));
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
  Result := 0;
end;
// jstr jls_077d6e00050e4c0f "DirectX 8"
// jstr jls_4df1dd5020efd29f "getKey()"
// jstr jls_54ba95893e0ab4b6 "DirectX"
// jstr jls_6b8b127240b31c81 "System Drivers"
// jstr jls_6f679699dfcabe18 "Low Level"
// jstr jls_90dba19cdf98a78b "Getting Key: "
// jstr jls_986a5f19259009b5 "Temp For Input Library"
// jstr jls_ab7fa79c79d2d774 "Licensing Failure"
// jstr jls_b21f95dc9f41b038 "getKey"
// jstr jls_b39481896dc6bba3 "Unknown License Failure"

