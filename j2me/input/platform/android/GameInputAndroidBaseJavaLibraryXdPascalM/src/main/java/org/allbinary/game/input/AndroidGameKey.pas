// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
var AndroidGameKey__sinit: Integer = 0;
function AndroidGameKey__clinit: Integer;
begin
  Result := 0;
  if (AndroidGameKey__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameKey__sinit := 1;
  Input__clinit();
  Result := 0;
end;
function AndroidGameKey__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidGameKey__init_2(this: Integer; p_keyCode: Integer; p_name: Integer): Integer;
var
  l_keyCode: Integer;
  l_name: Integer;
  l_inputFactory: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_name := p_name;
  Input__init_2(this, l_keyCode, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidGameKey__initFields(this);
  l_inputFactory := InputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidGameKey__new_2(p_keyCode: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidGameKey__clinit();
  this := jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
  AndroidGameKey__init_2(this, p_keyCode, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidGameKey__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_be0c9f52d2176243), Input__m_toString_0(this));
  Exit;
end;
function AndroidGameKey__s_getString_1__pI(p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
  l_input: Integer;
begin
  Result := 0;
  AndroidGameKey__clinit();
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
// jstr jls_be0c9f52d2176243 "AndroidGameKey: "

