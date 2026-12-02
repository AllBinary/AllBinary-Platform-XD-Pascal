// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
var LicenseTypeFactory__sinit: Integer = 0;
var LicenseTypeFactory__sv_instance: Integer = 0;
function LicenseTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  LicenseTypeFactory__clinit();
  Result := LicenseTypeFactory__sv_instance;
end;
function LicenseTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseTypeFactory__clinit();
  LicenseTypeFactory__sv_instance := v;
  Result := v;
end;
function LicenseTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (LicenseTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseTypeFactory__sinit := 1;
  Object__clinit();
  LicenseTypeFactory__sv_instance := LicenseTypeFactory__new_0();
  Result := 0;
end;
function LicenseTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str(jls_f0258b6685684c11)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str(jls_960b44c579bc2f68)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseTypeFactory__initFields(this);
end;
function LicenseTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseTypeFactory__clinit();
  this := jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
  LicenseTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LicenseTypeFactory__clinit();
  Result := LicenseTypeFactory__sget_instance();
  Exit;
end;
function LicenseTypeFactory__m_getInstance_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  if (jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) = 0) then
  begin
    Result := LicenseTypeFactory__uget_DEMO(this);
    Exit;
  end
  else if (jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) = 0) then
  begin
    Result := LicenseTypeFactory__uget_NORMAL(this);
    Exit;
  end;
  Result := LicenseTypeFactory__uget_UNKNOWN(this);
  Exit;
end;
// jstr jls_960b44c579bc2f68 "Normal"
// jstr jls_f0258b6685684c11 "Demo"

