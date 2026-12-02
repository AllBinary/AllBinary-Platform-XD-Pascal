// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
var SuperCrypt__sinit: Integer = 0;
var SuperCrypt__sv_KEYMAX: Integer = 0;
function SuperCrypt__sget_KEYMAX: Integer;
begin
  Result := 0;
  SuperCrypt__clinit();
  Result := SuperCrypt__sv_KEYMAX;
end;
function SuperCrypt__sset_KEYMAX(v: Integer): Integer;
begin
  Result := 0;
  SuperCrypt__clinit();
  SuperCrypt__sv_KEYMAX := v;
  Result := v;
end;
function SuperCrypt__clinit: Integer;
begin
  Result := 0;
  if (SuperCrypt__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SuperCrypt__sinit := 1;
  Object__clinit();
  SuperCrypt__sv_KEYMAX := 0;
  Result := 0;
end;
function SuperCrypt__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SuperCrypt__init_1(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SuperCrypt__initFields(this);
  Result := 0;
end;
function SuperCrypt__new_1(p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SuperCrypt__clinit();
  this := jnew(jcid_SuperCrypt, jsize_SuperCrypt);
  SuperCrypt__init_1(this, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SuperCrypt__m_encrypt_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
  Exit;
end;
function SuperCrypt__m_decrypt_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
  Exit;
end;

