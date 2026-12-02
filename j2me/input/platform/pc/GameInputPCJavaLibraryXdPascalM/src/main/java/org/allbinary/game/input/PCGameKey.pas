// jpackage org.allbinary.game.input
// jclass PCGameKey extends Input
var PCGameKey__sinit: Integer = 0;
function PCGameKey__clinit: Integer;
begin
  Result := 0;
  if (PCGameKey__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCGameKey__sinit := 1;
  Input__clinit();
  Result := 0;
end;
function PCGameKey__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCGameKey__init_2(this: Integer; p_keyCode: Integer; p_name: Integer): Integer;
var
  l_keyCode: Integer;
  l_name: Integer;
  l_id: Integer;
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
  PCGameKey__initFields(this);
  l_id := jm_getId_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_id >= 0) then
  begin
    jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PCGameKey__new_2(p_keyCode: Integer; p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PCGameKey__clinit();
  this := jnew(jcid_PCGameKey, jsize_PCGameKey);
  PCGameKey__init_2(this, p_keyCode, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCGameKey__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_528b8a397d8a07c1), Input__m_toString_0(this));
  Exit;
end;
function PCGameKey__s_getString_1__pI(p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
  l_input: Integer;
begin
  Result := 0;
  PCGameKey__clinit();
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
// jstr jls_528b8a397d8a07c1 "PCGameKey: "

