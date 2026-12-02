// jpackage org.allbinary.view.event
// jclass ViewPositionEvent extends AllBinaryEventObject
var ViewPositionEvent__sinit: Integer = 0;
function ViewPositionEvent__clinit: Integer;
begin
  Result := 0;
  if (ViewPositionEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPositionEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function ViewPositionEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewPositionEvent__init_1(this: Integer; p_anyType: Integer): Integer;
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
  ViewPositionEvent__initFields(this);
  Result := 0;
end;
function ViewPositionEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewPositionEvent__clinit();
  this := jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent);
  ViewPositionEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

