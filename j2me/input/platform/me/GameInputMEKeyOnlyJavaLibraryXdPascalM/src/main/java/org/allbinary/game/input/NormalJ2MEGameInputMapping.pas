// jpackage org.allbinary.game.input
// jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
var NormalJ2MEGameInputMapping__sinit: Integer = 0;
function NormalJ2MEGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (NormalJ2MEGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NormalJ2MEGameInputMapping__sinit := 1;
  J2MEGameInputMapping__clinit();
  Result := 0;
end;
function NormalJ2MEGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NormalJ2MEGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  J2MEGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NormalJ2MEGameInputMapping__initFields(this);
end;
function NormalJ2MEGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NormalJ2MEGameInputMapping__clinit();
  this := jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping);
  NormalJ2MEGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NormalJ2MEGameInputMapping__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0());
  Exit;
end;

