// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingType extends Object
var LicenseLoadingType__sinit: Integer = 0;
function LicenseLoadingType__clinit: Integer;
begin
  Result := 0;
  if (LicenseLoadingType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseLoadingType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseLoadingType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseLoadingType__init_1(this: Integer; p_name: Integer): Integer;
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
  LicenseLoadingType__initFields(this);
  Result := 0;
end;
function LicenseLoadingType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseLoadingType__clinit();
  this := jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType);
  LicenseLoadingType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

