// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
var SecretComposite__sinit: Integer = 0;
function SecretComposite__clinit: Integer;
begin
  Result := 0;
  if (SecretComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecretComposite__sinit := 1;
  BaseSecretComposite__clinit();
  Result := 0;
end;
function SecretComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SecretComposite__init_3(this: Integer; p_secretKey: Integer; p_cipher: Integer; p_key: Integer): Integer;
var
  l_secretKey: Integer;
  l_cipher: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_secretKey := p_secretKey;
  l_cipher := p_cipher;
  l_key := p_key;
  BaseSecretComposite__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecretComposite__initFields(this);
  SecretComposite__uset_secretKey(this, l_secretKey);
  SecretComposite__uset_cipher(this, l_cipher);
  SecretComposite__uset_key(this, l_key);
  Result := 0;
end;
function SecretComposite__new_3(p_secretKey: Integer; p_cipher: Integer; p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SecretComposite__clinit();
  this := jnew(jcid_SecretComposite, jsize_SecretComposite);
  SecretComposite__init_3(this, p_secretKey, p_cipher, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SecretComposite__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  l_array := jm_mutilate_1__hA__xbyteA(this, l_array);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hIO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array);
  Exit;
end;
function SecretComposite__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  jm_init_2__hIO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_mutilate_1__hU__xbyteA(this, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array));
  Exit;
end;
function SecretComposite__m_mutilate_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  l_index: Integer;
  jfirst_N67022: Boolean;
  l_value: Integer;
begin
  Result := 0;
  l_array := p_array;
  l_index := 0;
  jfirst_N67022 := True;
  while True do
  begin
    if (not jfirst_N67022) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67022 := False;
    if (not (l_index < jr_alen(SecretComposite__uget_key(this)))) then
    begin
      Break;
    end;
    l_value := jr_aget(SecretComposite__uget_key(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_value < 8) and (l_value > 0)) then
    begin
      l_array := jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this), l_array, l_value);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_array;
  Exit;
end;

