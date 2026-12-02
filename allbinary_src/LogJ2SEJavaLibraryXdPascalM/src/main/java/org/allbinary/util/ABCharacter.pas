// jpackage org.allbinary.util
// jclass ABCharacter extends Object
var ABCharacter__sinit: Integer = 0;
function ABCharacter__clinit: Integer;
begin
  Result := 0;
  if (ABCharacter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCharacter__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ABCharacter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABCharacter__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABCharacter__initFields(this);
end;
function ABCharacter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABCharacter__clinit();
  this := jnew(jcid_ABCharacter, jsize_ABCharacter);
  ABCharacter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABCharacter__s_toString_1__pC(p_ch: Integer): Integer;
var
  l_ch: Integer;
begin
  Result := 0;
  ABCharacter__clinit();
  l_ch := p_ch;
  Result := jr_strOfChar(l_ch);
  Exit;
end;

