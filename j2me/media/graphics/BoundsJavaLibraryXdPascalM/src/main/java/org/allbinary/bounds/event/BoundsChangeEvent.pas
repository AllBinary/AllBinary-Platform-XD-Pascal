// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
var BoundsChangeEvent__sinit: Integer = 0;
function BoundsChangeEvent__clinit: Integer;
begin
  Result := 0;
  if (BoundsChangeEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundsChangeEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function BoundsChangeEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BoundsChangeEvent__init_1(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  AllBinaryEventObject__init_1(this, l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundsChangeEvent__initFields(this);
  Result := 0;
end;
function BoundsChangeEvent__new_1(p_rectangle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BoundsChangeEvent__clinit();
  this := jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
  BoundsChangeEvent__init_1(this, p_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BoundsChangeEvent__m_getRectangle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSource_0(this);
  Exit;
end;

