// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableFactory extends Object
var TouchButtonsPaintableFactory__sinit: Integer = 0;
function TouchButtonsPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchButtonsPaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonsPaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchButtonsPaintableFactory__initFields(this);
end;
function TouchButtonsPaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsPaintableFactory__clinit();
  this := jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory);
  TouchButtonsPaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsPaintableFactory__s_getInstance_1__pO(p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  TouchButtonsPaintableFactory__clinit();
  l_basicColor := p_basicColor;
  Result := TouchButtonsPaintable__new_1(l_basicColor);
  Exit;
end;

