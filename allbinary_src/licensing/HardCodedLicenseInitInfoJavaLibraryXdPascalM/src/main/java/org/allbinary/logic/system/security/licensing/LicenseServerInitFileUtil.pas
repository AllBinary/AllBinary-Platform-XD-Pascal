// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseServerInitFileUtil extends Object
var LicenseServerInitFileUtil__sinit: Integer = 0;
function LicenseServerInitFileUtil__clinit: Integer;
begin
  Result := 0;
  if (LicenseServerInitFileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseServerInitFileUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseServerInitFileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseServerInitFileUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseServerInitFileUtil__initFields(this);
end;
function LicenseServerInitFileUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseServerInitFileUtil__clinit();
  this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
  LicenseServerInitFileUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseServerInitFileUtil__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseServerInitFileUtil__m_write_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

