// jpackage org.allbinary.util
// jclass ABStack extends Stack
var ABStack__sinit: Integer = 0;
function ABStack__clinit: Integer;
begin
  Result := 0;
  if (ABStack__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABStack__sinit := 1;
  Stack__clinit();
  Result := 0;
end;
function ABStack__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABStack__init_0(this: Integer): Integer;
begin
  Result := 0;
  Stack__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABStack__initFields(this);
end;
function ABStack__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABStack__clinit();
  this := jnew(jcid_ABStack, jsize_ABStack);
  ABStack__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

