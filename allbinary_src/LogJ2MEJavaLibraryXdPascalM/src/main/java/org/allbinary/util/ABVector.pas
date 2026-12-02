// jpackage org.allbinary.util
// jclass ABVector extends Vector
var ABVector__sinit: Integer = 0;
function ABVector__clinit: Integer;
begin
  Result := 0;
  if (ABVector__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABVector__sinit := 1;
  Vector__clinit();
  Result := 0;
end;
function ABVector__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABVector__init_0(this: Integer): Integer;
begin
  Result := 0;
  Vector__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABVector__initFields(this);
end;
function ABVector__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABVector__clinit();
  this := jnew(jcid_ABVector, jsize_ABVector);
  ABVector__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

