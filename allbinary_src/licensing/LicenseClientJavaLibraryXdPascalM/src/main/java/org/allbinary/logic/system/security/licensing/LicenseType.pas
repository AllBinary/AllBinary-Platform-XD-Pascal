// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseType extends Object
// jfield LicenseType name
var LicenseType__sinit: Integer = 0;
function LicenseType__clinit: Integer;
begin
  Result := 0;
  if (LicenseType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseType__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseType__clinit();
  this := jnew(jcid_LicenseType, jsize_LicenseType);
  LicenseType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseType__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  LicenseType__uset_name(this, l_name);
  Result := 0;
end;
function LicenseType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LicenseType__uget_name(this);
  Exit;
end;

