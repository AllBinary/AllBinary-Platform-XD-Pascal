// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
var BasicTouchButtonCellPositionFactory__sinit: Integer = 0;
function BasicTouchButtonCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicTouchButtonCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicTouchButtonCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTouchButtonCellPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__initFields(this);
  Result := 0;
end;
function BasicTouchButtonCellPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTouchButtonCellPositionFactory__clinit();
  this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
  BasicTouchButtonCellPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTouchButtonCellPositionFactory__s_init_0: Integer;
begin
  Result := 0;
  BasicTouchButtonCellPositionFactory__clinit();
  Result := 0;
end;

