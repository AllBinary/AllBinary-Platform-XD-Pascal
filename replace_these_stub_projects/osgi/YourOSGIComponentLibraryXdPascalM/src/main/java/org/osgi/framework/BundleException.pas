// jpackage org.osgi.framework
// jclass BundleException extends Exception
var BundleException__sinit: Integer = 0;
function BundleException__clinit: Integer;
begin
  Result := 0;
  if (BundleException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BundleException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function BundleException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BundleException__init_0(this: Integer): Integer;
begin
  Result := 0;
  Exception__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BundleException__initFields(this);
end;
function BundleException__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BundleException__clinit();
  this := jnew(jcid_BundleException, jsize_BundleException);
  BundleException__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

