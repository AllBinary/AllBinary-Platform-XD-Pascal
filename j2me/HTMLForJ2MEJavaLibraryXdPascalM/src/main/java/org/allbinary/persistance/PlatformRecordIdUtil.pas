// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
var PlatformRecordIdUtil__sinit: Integer = 0;
var PlatformRecordIdUtil__sv_instance: Integer = 0;
function PlatformRecordIdUtil__sget_instance: Integer;
begin
  Result := 0;
  PlatformRecordIdUtil__clinit();
  Result := PlatformRecordIdUtil__sv_instance;
end;
function PlatformRecordIdUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlatformRecordIdUtil__clinit();
  PlatformRecordIdUtil__sv_instance := v;
  Result := v;
end;
function PlatformRecordIdUtil__clinit: Integer;
begin
  Result := 0;
  if (PlatformRecordIdUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformRecordIdUtil__sinit := 1;
  Object__clinit();
  PlatformRecordIdUtil__sv_instance := PlatformRecordIdUtil__new_0();
  Result := 0;
end;
function PlatformRecordIdUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jls_4c4ad5fca2e7a3f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlatformRecordIdUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformRecordIdUtil__initFields(this);
end;
function PlatformRecordIdUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformRecordIdUtil__clinit();
  this := jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
  PlatformRecordIdUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformRecordIdUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PlatformRecordIdUtil__clinit();
  Result := PlatformRecordIdUtil__sget_instance();
  Exit;
end;
function PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(this: Integer; p_abeClientInformation: Integer; p_baseRecordId: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_baseRecordId: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_baseRecordId := p_baseRecordId;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId));
  Exit;
end;
// jstr jls_4c4ad5fca2e7a3f7 "HTML"

