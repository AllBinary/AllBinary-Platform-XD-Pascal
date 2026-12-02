// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
var VirtualKeyboardEvent__sinit: Integer = 0;
function VirtualKeyboardEvent__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboardEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function VirtualKeyboardEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VirtualKeyboardEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardEvent__initFields(this);
  Result := 0;
end;
function VirtualKeyboardEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VirtualKeyboardEvent__clinit();
  this := jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent);
  VirtualKeyboardEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

