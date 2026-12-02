// jpackage org.allbinary.logic.java.character
// jclass CharacterSet extends Object
var CharacterSet__sinit: Integer = 0;
function CharacterSet__clinit: Integer;
begin
  Result := 0;
  if (CharacterSet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSet__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CharacterSet__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CharacterSet__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CharacterSet__initFields(this);
  Result := 0;
end;
function CharacterSet__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CharacterSet__clinit();
  this := jnew(jcid_CharacterSet, jsize_CharacterSet);
  CharacterSet__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CharacterSet__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_5706431e863ca0ba);
  Exit;
end;
// jstr jls_5706431e863ca0ba "Default Character Set: Empty Implementation"

