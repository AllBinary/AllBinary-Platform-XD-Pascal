// jpackage org.allbinary.system
// jclass Memory extends Object
var Memory__sinit: Integer = 0;
function Memory__clinit: Integer;
begin
  Result := 0;
  if (Memory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Memory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Memory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Memory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Memory__initFields(this);
end;
function Memory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Memory__clinit();
  this := jnew(jcid_Memory, jsize_Memory);
  Memory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Memory__s_getInfo_0: Integer;
begin
  Result := 0;
  Memory__clinit();
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

