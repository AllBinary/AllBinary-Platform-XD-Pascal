// jpackage org.allbinary.logic.system.os
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
var GenericOperatingSystem__sinit: Integer = 0;
function GenericOperatingSystem__clinit: Integer;
begin
  Result := 0;
  if (GenericOperatingSystem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericOperatingSystem__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GenericOperatingSystem__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericOperatingSystem__uset_scalable(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericOperatingSystem__init_0(this: Integer): Integer;
var
  l_systemProperties: Integer;
  l_stringValidationUtil: Integer;
  l_EMPTY_STRING: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericOperatingSystem__initFields(this);
  l_systemProperties := SystemProperties__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties)) <> 0) then
  begin
    GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING);
  end
  else
  begin
    GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isEmpty_1__hU__xString(l_stringValidationUtil, jm_getArch_0(l_systemProperties)) <> 0) then
  begin
    GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING);
  end
  else
  begin
    GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isEmpty_1__hU__xString(l_stringValidationUtil, jm_getVersion_0(l_systemProperties)) <> 0) then
  begin
    GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING);
  end
  else
  begin
    GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericOperatingSystem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericOperatingSystem__clinit();
  this := jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem);
  GenericOperatingSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericOperatingSystem__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericOperatingSystem__uget_osName(this);
  Exit;
end;
function GenericOperatingSystem__m_getVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericOperatingSystem__uget_osVersion(this);
  Exit;
end;
function GenericOperatingSystem__m_getArch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericOperatingSystem__uget_osArch(this);
  Exit;
end;
function GenericOperatingSystem__m_getCharacterSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericOperatingSystem__uget_characterSet(this);
  Exit;
end;
function GenericOperatingSystem__m_isOverScan_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GenericOperatingSystem__m_getOverScanXPercent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 100;
  Exit;
end;
function GenericOperatingSystem__m_getOverScanYPercent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 100;
  Exit;
end;
function GenericOperatingSystem__m_isScalable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericOperatingSystem__uget_scalable(this);
  Exit;
end;
function GenericOperatingSystem__m_isAutoHide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GenericOperatingSystem__m_toString_0(this: Integer): Integer;
var
  l_NEW_LINE: Integer;
  l_osBuffer: Integer;
begin
  Result := 0;
  l_NEW_LINE := jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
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
  jm_append_1__hS(l_osBuffer, jr_str(jls_53db75a4ebbb299a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, l_NEW_LINE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_osBuffer, jm_getArch_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, l_NEW_LINE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_osBuffer, jm_getVersion_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, l_NEW_LINE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_osBuffer, l_NEW_LINE);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_osBuffer);
  Exit;
end;
// jstr jls_53db75a4ebbb299a "Operating System Info: ~000A"

