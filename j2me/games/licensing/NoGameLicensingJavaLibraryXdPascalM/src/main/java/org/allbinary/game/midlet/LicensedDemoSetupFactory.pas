// jpackage org.allbinary.game.midlet
// jclass LicensedDemoSetupFactory extends Object
var LicensedDemoSetupFactory__sinit: Integer = 0;
function LicensedDemoSetupFactory__clinit: Integer;
begin
  Result := 0;
  if (LicensedDemoSetupFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicensedDemoSetupFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicensedDemoSetupFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicensedDemoSetupFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicensedDemoSetupFactory__initFields(this);
end;
function LicensedDemoSetupFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicensedDemoSetupFactory__clinit();
  this := jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory);
  LicensedDemoSetupFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicensedDemoSetupFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoSetup__new_0();
  Exit;
end;

