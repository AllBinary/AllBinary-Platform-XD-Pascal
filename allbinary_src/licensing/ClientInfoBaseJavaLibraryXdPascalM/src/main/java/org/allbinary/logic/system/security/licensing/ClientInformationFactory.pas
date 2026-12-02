// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
var ClientInformationFactory__sinit: Integer = 0;
function ClientInformationFactory__clinit: Integer;
begin
  Result := 0;
  if (ClientInformationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClientInformationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ClientInformationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ClientInformationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ClientInformationFactory__initFields(this);
end;
function ClientInformationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ClientInformationFactory__clinit();
  this := jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory);
  ClientInformationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ClientInformationFactory__m_getInstance_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil));
  Exit;
end;

