// jpackage org.allbinary.game.input
// jclass LaptopGameInputMapping extends PCGameInputMapping
var LaptopGameInputMapping__sinit: Integer = 0;
function LaptopGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (LaptopGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LaptopGameInputMapping__sinit := 1;
  PCGameInputMapping__clinit();
  Result := 0;
end;
function LaptopGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LaptopGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  PCGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LaptopGameInputMapping__initFields(this);
end;
function LaptopGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LaptopGameInputMapping__clinit();
  this := jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping);
  LaptopGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LaptopGameInputMapping__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0());
  Exit;
end;

