// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
var ABHashMap__sinit: Integer = 0;
function ABHashMap__clinit: Integer;
begin
  Result := 0;
  if (ABHashMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashMap__sinit := 1;
  HashMap__clinit();
  Result := 0;
end;
function ABHashMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABHashMap__init_0(this: Integer): Integer;
begin
  Result := 0;
  HashMap__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABHashMap__initFields(this);
end;
function ABHashMap__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABHashMap__clinit();
  this := jnew(jcid_ABHashMap, jsize_ABHashMap);
  ABHashMap__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

