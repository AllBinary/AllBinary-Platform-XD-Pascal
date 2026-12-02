// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
var PrimitiveArrayToString__sinit: Integer = 0;
function PrimitiveArrayToString__clinit: Integer;
begin
  Result := 0;
  if (PrimitiveArrayToString__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimitiveArrayToString__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PrimitiveArrayToString__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PrimitiveArrayToString__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PrimitiveArrayToString__initFields(this);
end;
function PrimitiveArrayToString__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimitiveArrayToString__clinit();
  this := jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
  PrimitiveArrayToString__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimitiveArrayToString__s_toString_1__pA(p_floats: Integer): Integer;
var
  l_floats: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N66068: Boolean;
begin
  Result := 0;
  PrimitiveArrayToString__clinit();
  l_floats := p_floats;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66068 := True;
  while True do
  begin
    if (not jfirst_N66068) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66068 := False;
    if (not (l_index < jr_alen(l_floats))) then
    begin
      Break;
    end;
    jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

