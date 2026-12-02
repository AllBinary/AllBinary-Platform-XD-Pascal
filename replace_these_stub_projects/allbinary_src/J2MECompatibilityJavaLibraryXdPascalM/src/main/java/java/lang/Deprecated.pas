// jpackage java.lang
// jclass Deprecated extends Object
var Deprecated__sinit: Integer = 0;
function Deprecated__clinit: Integer;
begin
  Result := 0;
  if (Deprecated__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Deprecated__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Deprecated__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Deprecated__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Deprecated__initFields(this);
end;
function Deprecated__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Deprecated__clinit();
  this := jnew(jcid_Deprecated, jsize_Deprecated);
  Deprecated__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

