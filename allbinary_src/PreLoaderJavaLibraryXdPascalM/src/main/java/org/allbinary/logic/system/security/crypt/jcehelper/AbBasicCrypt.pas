// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
var AbBasicCrypt__sinit: Integer = 0;
function AbBasicCrypt__clinit: Integer;
begin
  Result := 0;
  if (AbBasicCrypt__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbBasicCrypt__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbBasicCrypt__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbBasicCrypt__init_2(this: Integer; p_algorithm: Integer; p_key: Integer): Integer;
var
  l_algorithm: Integer;
  l_key: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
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
  AbBasicCrypt__initFields(this);
  while True do
  begin
    AbBasicCrypt__uset_algorithm(this, l_algorithm);
    AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_0(this);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_0d588d742dfa58ee), l_e);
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
function AbBasicCrypt__new_2(p_algorithm: Integer; p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbBasicCrypt__clinit();
  this := jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
  AbBasicCrypt__init_2(this, p_algorithm, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbBasicCrypt__m_init_0(this: Integer): Integer;
var
  l_sunJce: Integer;
  l_keySpec: Integer;
  l_keyFactory: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_sunJce := SunJCE__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Security__s_addProvider_1__hO__xProvider(l_sunJce);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keySpec := jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyFactory := SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec));
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
function AbBasicCrypt__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  l_ivArray: Integer;
  l_encrypted: Integer;
  l_result: Integer;
  l_index: Integer;
  jfirst_N69550: Boolean;
  jfirst_N69685: Boolean;
  jreturn_N69837: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_array := p_array;
  while True do
  begin
    jm_init_2__hIO__xint_SecretKey(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_ivArray := jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_encrypted := jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_array);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jr_newArray((jr_alen(l_ivArray) + jr_alen(l_encrypted)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_830f009634c0c3d4), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jls_53c82eba31f6d416));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N69550 := True;
    while True do
    begin
      if (not jfirst_N69550) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69550 := False;
      if (not (l_index < jr_alen(l_ivArray))) then
      begin
        Break;
      end;
      jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N69685 := True;
    while True do
    begin
      if (not jfirst_N69685) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69685 := False;
      if (not (l_index < jr_alen(l_encrypted))) then
      begin
        Break;
      end;
      jr_aset(l_result, (l_index + jr_alen(l_ivArray)), jr_aget(l_encrypted, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69837 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69837;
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
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbBasicCrypt__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  l_ivArray: Integer;
  l_index: Integer;
  jfirst_N70099: Boolean;
  l_result: Integer;
  jfirst_N70361: Boolean;
  l_decrypted: Integer;
  jreturn_N70583: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_ivArray := 0;
  l_array := p_array;
  while True do
  begin
    jm_init_2__hIO__xint_SecretKey(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_freeArray(l_ivArray);
    l_ivArray := jr_newArray(8);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N70099 := True;
    while True do
    begin
      if (not jfirst_N70099) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70099 := False;
      if (not (l_index < 8)) then
      begin
        Break;
      end;
      jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_830f009634c0c3d4), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jls_53c82eba31f6d416));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jr_newArray((jr_alen(l_array) - jr_alen(l_ivArray)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := jr_alen(l_ivArray);
    jfirst_N70361 := True;
    while True do
    begin
      if (not jfirst_N70361) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70361 := False;
      if (not (l_index < jr_alen(l_array))) then
      begin
        Break;
      end;
      jr_aset(l_result, (l_index - jr_alen(l_ivArray)), jr_aget(l_array, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_decrypted := jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70583 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70583;
    jr_freeArray(l_ivArray);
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
      jr_freeArray(l_ivArray);
      Exit;
    end;
    Result := 0;
    jr_freeArray(l_ivArray);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_ivArray);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_ivArray);
end;
// jstr jls_0d588d742dfa58ee "AbCrypt(alg,key)"
// jstr jls_1684857cc76e7747 "init Failed"
// jstr jls_53c82eba31f6d416 "encrypt"
// jstr jls_5bab3f834aac0bf1 "decrypt Failed"
// jstr jls_830f009634c0c3d4 "ivArray Length: "
// jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
// jstr jls_9a2d8ce3ffdcdf21 "decrypt"

