// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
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
  AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbCrypt__init_1(this: Integer; p_algorithm: Integer): Integer;
var
  l_algorithm: Integer;
begin
  Result := 0;
  l_algorithm := p_algorithm;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbCrypt__initFields(this);
  AbCrypt__uset_algorithm(this, l_algorithm);
  Result := 0;
end;
function AbCrypt__new_1(p_algorithm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbCrypt__clinit();
  this := jnew(jcid_AbCrypt, jsize_AbCrypt);
  AbCrypt__init_1(this, p_algorithm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbCrypt__m_init_1__pS(this: Integer; p_keyAsString: Integer): Integer;
var
  l_keyAsString: Integer;
  l_commonStrings: Integer;
  l_e: Integer;
  l_key: Integer;
  l_keySpec: Integer;
  l_keyFactory: Integer;
  l_secretKey: Integer;
  l_cipher: Integer;
begin
  Result := 0;
  l_keyAsString := p_keyAsString;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    while True do
    begin
      Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keySpec := jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyFactory := SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_secretKey := jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_cipher := Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1684857cc76e7747), this, jgetf_INIT(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbCrypt__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  jreturn_N69921: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_array := p_array;
  while True do
  begin
    jreturn_N69921 := jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69921;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbCrypt__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  jreturn_N70145: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_array := p_array;
  while True do
  begin
    jreturn_N70145 := jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70145;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1684857cc76e7747 "init Failed"
// jstr jls_53c82eba31f6d416 "encrypt"
// jstr jls_5bab3f834aac0bf1 "decrypt Failed"
// jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
// jstr jls_9a2d8ce3ffdcdf21 "decrypt"

