// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
var RegistrationConfiguration__sinit: Integer = 0;
var RegistrationConfiguration__sv_SINGLETON: Integer = 0;
function RegistrationConfiguration__sget_SINGLETON: Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  Result := RegistrationConfiguration__sv_SINGLETON;
end;
function RegistrationConfiguration__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  RegistrationConfiguration__sv_SINGLETON := v;
  Result := v;
end;
function RegistrationConfiguration__clinit: Integer;
begin
  Result := 0;
  if (RegistrationConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__sinit := 1;
  Object__clinit();
  RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0();
  Result := 0;
end;
function RegistrationConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  RegistrationConfiguration__uset_registrationCode(this, jr_str(jls_7228ce4a04007fde));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__uset_NAME(this, jr_str(jls_230ea2fdb64e06d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RegistrationConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__initFields(this);
  Result := 0;
end;
function RegistrationConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
  RegistrationConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RegistrationConfiguration__s_getInstance_0: Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  Result := RegistrationConfiguration__sget_SINGLETON();
  Exit;
end;
function RegistrationConfiguration__m_read_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RegistrationConfiguration__m_write_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RegistrationConfiguration__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5dcec1eb46ab1f2e)), jr_strOf(jm_getRegistrationCode_0(this))));
  Exit;
end;
function RegistrationConfiguration__m_setRegistrationCode_1__pS(this: Integer; p_registrationCode: Integer): Integer;
var
  l_registrationCode: Integer;
begin
  Result := 0;
  l_registrationCode := p_registrationCode;
  RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
  Result := 0;
end;
function RegistrationConfiguration__m_getRegistrationCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RegistrationConfiguration__uget_registrationCode(this);
  Exit;
end;
// jstr jls_230ea2fdb64e06d8 "registrationid"
// jstr jls_5dcec1eb46ab1f2e "Registration Code: "
// jstr jls_7228ce4a04007fde "No Registration Code"

