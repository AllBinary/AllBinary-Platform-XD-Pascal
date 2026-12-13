// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
var LicenseCheckRunnableFactory__sinit: Integer = 0;
function LicenseCheckRunnableFactory__clinit: Integer;
begin
  Result := 0;
  if (LicenseCheckRunnableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseCheckRunnableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LicenseCheckRunnableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicenseCheckRunnableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseCheckRunnableFactory__initFields(this);
end;
function LicenseCheckRunnableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseCheckRunnableFactory__clinit();
  this := jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
  LicenseCheckRunnableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(this: Integer; p_specialDemoGameMidlet: Integer): Integer;
var
  l_specialDemoGameMidlet: Integer;
begin
  Result := 0;
  l_specialDemoGameMidlet := p_specialDemoGameMidlet;
  Result := NullABRunnable__s_getInstance_0();
  Exit;
end;

