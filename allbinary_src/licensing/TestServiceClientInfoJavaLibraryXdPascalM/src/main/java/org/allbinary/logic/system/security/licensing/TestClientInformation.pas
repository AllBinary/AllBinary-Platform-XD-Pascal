// jpackage org.allbinary.logic.system.security.licensing
// jclass TestClientInformation extends AbeClientInformation
var TestClientInformation__sinit: Integer = 0;
function TestClientInformation__clinit: Integer;
begin
  Result := 0;
  if (TestClientInformation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestClientInformation__sinit := 1;
  AbeClientInformation__clinit();
  Result := 0;
end;
function TestClientInformation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestClientInformation__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbeClientInformation__init_4(this, jr_str(jls_3e40f1e6cbea736d), jr_str(jls_25e64aa754c310d4), jr_str(jls_f45eeb142eff8376), jr_str(jls_890a10788493e3d5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestClientInformation__initFields(this);
  Result := 0;
end;
function TestClientInformation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestClientInformation__clinit();
  this := jnew(jcid_TestClientInformation, jsize_TestClientInformation);
  TestClientInformation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_25e64aa754c310d4 "0.0.1"
// jstr jls_3e40f1e6cbea736d "Test App Name"
// jstr jls_890a10788493e3d5 "TA"
// jstr jls_f45eeb142eff8376 "Test App Name 0.0.1"

