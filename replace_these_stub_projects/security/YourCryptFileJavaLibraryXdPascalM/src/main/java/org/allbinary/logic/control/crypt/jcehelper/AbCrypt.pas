// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
var AbCrypt__sinit: Integer = 0;
function AbCrypt__clinit: Integer;
begin
  Result := 0;
  if (AbCrypt__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbCrypt__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbCrypt__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbCrypt__init_2(this: Integer; p_algorithm: Integer; p_key: Integer): Integer;
var
  l_algorithm: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_algorithm := p_algorithm;
  l_key := p_key;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbCrypt__initFields(this);
  Result := 0;
end;
function AbCrypt__new_2(p_algorithm: Integer; p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbCrypt__clinit();
  this := jnew(jcid_AbCrypt, jsize_AbCrypt);
  AbCrypt__init_2(this, p_algorithm, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbCrypt__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := 0;
  Exit;
end;
function AbCrypt__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := 0;
  Exit;
end;
function AbCrypt__m_mutilate_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := 0;
  Exit;
end;

