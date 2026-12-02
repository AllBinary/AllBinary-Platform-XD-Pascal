// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
var J2MEGameKey__sinit: Integer = 0;
function J2MEGameKey__clinit: Integer;
begin
  Result := 0;
  if (J2MEGameKey__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEGameKey__sinit := 1;
  Input__clinit();
  Result := 0;
end;
function J2MEGameKey__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function J2MEGameKey__init_2(this: Integer; p_key: Integer; p_keyName: Integer): Integer;
var
  l_key: Integer;
  l_keyName: Integer;
  l_id: Integer;
  l_inputFactory: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_keyName := p_keyName;
  Input__init_2(this, l_key, l_keyName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEGameKey__initFields(this);
  l_id := jm_getId_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_id >= 0) then
  begin
    l_inputFactory := InputFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hIO(l_inputFactory, l_id, this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function J2MEGameKey__new_2(p_key: Integer; p_keyName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  J2MEGameKey__clinit();
  this := jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
  J2MEGameKey__init_2(this, p_key, p_keyName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function J2MEGameKey__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b21b59a52a0cf697)), Input__m_toString_0(this)));
  Exit;
end;
function J2MEGameKey__s_getString_1__pI(p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
  l_input: Integer;
begin
  Result := 0;
  J2MEGameKey__clinit();
  l_keyCode := p_keyCode;
  l_input := jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_input <> 0) then
  begin
    Result := jm_getName_0(l_input);
    Exit;
  end
  else
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
// jstr jls_b21b59a52a0cf697 "J2MEGameKey: "

