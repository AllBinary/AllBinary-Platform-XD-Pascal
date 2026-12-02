// jpackage org.allbinary.util
// jclass ABHashSet extends HashSet
var ABHashSet__sinit: Integer = 0;
function ABHashSet__clinit: Integer;
begin
  Result := 0;
  if (ABHashSet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashSet__sinit := 1;
  HashSet__clinit();
  Result := 0;
end;
function ABHashSet__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABHashSet__init_0(this: Integer): Integer;
begin
  Result := 0;
  HashSet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABHashSet__initFields(this);
end;
function ABHashSet__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABHashSet__clinit();
  this := jnew(jcid_ABHashSet, jsize_ABHashSet);
  ABHashSet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

