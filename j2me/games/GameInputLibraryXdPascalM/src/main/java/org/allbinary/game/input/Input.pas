// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
var Input__sinit: Integer = 0;
function Input__clinit: Integer;
begin
  Result := 0;
  if (Input__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Input__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Input__initFields(this: Integer): Integer;
begin
  Result := 0;
  Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Input__init_2(this: Integer; p_id: Integer; p_name: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Input__initFields(this);
  jm_setId_1__hI(this, l_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Input__new_2(p_id: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Input__clinit();
  this := jnew(jcid_Input, jsize_Input);
  Input__init_2(this, p_id, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Input__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Input__uget_id(this);
  Exit;
end;
function Input__m_setId_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Input__uset_id(this, l_key);
  Result := 0;
end;
function Input__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Input__uget_name(this);
  Exit;
end;
function Input__m_setName_1__pS(this: Integer; p_keyName: Integer): Integer;
var
  l_keyName: Integer;
begin
  Result := 0;
  l_keyName := p_keyName;
  Input__uset_name(this, l_keyName);
  Result := 0;
end;
function Input__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3294958b816f762c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_3294958b816f762c " Id: "
// jstr jls_ade219425cdcce27 "Name: "

