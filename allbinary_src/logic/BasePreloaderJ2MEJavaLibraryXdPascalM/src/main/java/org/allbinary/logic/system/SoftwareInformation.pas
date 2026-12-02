// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
var SoftwareInformation__sinit: Integer = 0;
function SoftwareInformation__clinit: Integer;
begin
  Result := 0;
  if (SoftwareInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoftwareInformation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SoftwareInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SoftwareInformation__init_3(this: Integer; p_name: Integer; p_version: Integer; p_shortName: Integer): Integer;
var
  l_name: Integer;
  l_version: Integer;
  l_shortName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_version := p_version;
  l_shortName := p_shortName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoftwareInformation__initFields(this);
  SoftwareInformation__uset_name(this, l_name);
  SoftwareInformation__uset_version(this, l_version);
  SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SoftwareInformation__new_3(p_name: Integer; p_version: Integer; p_shortName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SoftwareInformation__clinit();
  this := jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
  SoftwareInformation__init_3(this, p_name, p_version, p_shortName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SoftwareInformation__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SoftwareInformation__uget_name(this);
  Exit;
end;
function SoftwareInformation__m_getVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SoftwareInformation__uget_version(this);
  Exit;
end;
function SoftwareInformation__m_toShortString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SoftwareInformation__uget_shortName(this);
  Exit;
end;
function SoftwareInformation__m_toString_0(this: Integer): Integer;
var
  l_NAME: Integer;
  l_VERSION: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_NAME := jr_str(jls_ade219425cdcce27);
  l_VERSION := jr_str(jls_299b9fdc3e11d546);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_NAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_VERSION);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_299b9fdc3e11d546 "Version: "
// jstr jls_ade219425cdcce27 "Name: "

