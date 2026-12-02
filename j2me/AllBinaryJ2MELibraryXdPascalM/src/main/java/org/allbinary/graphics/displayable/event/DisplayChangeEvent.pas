// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEvent extends AllBinaryEventObject
var DisplayChangeEvent__sinit: Integer = 0;
function DisplayChangeEvent__clinit: Integer;
begin
  Result := 0;
  if (DisplayChangeEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayChangeEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function DisplayChangeEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DisplayChangeEvent__init_1(this: Integer; p_anyType: Integer): Integer;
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
  DisplayChangeEvent__initFields(this);
  Result := 0;
end;
function DisplayChangeEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplayChangeEvent__clinit();
  this := jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent);
  DisplayChangeEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

