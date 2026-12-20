// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
var BasicCrypt__sinit: Integer = 0;
function BasicCrypt__clinit: Integer;
begin
  Result := 0;
  if (BasicCrypt__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicCrypt__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicCrypt__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicCrypt__init_1(this: Integer; p_keyAsString: Integer): Integer;
var
  l_keyAsString: Integer;
  l_key: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_keyAsString := p_keyAsString;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicCrypt__initFields(this);
  l_key := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_key := jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString);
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
  BasicCrypt__uset_key(this, l_key);
  Result := 0;
end;
function BasicCrypt__new_1(p_keyAsString: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicCrypt__clinit();
  this := jnew(jcid_BasicCrypt, jsize_BasicCrypt);
  BasicCrypt__init_1(this, p_keyAsString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicCrypt__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  jreturn_N67313: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_array := p_array;
  while True do
  begin
    jreturn_N67313 := jm_mutilate_1__hA__xbyteA(this, l_array);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67313;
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
function BasicCrypt__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  jreturn_N67529: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_array := p_array;
  while True do
  begin
    jreturn_N67529 := jm_mutilate_1__hA__xbyteA(this, l_array);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67529;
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
function BasicCrypt__m_mutilate_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  l_value: Integer;
  l_index: Integer;
  jfirst_N67760: Boolean;
begin
  Result := 0;
  l_array := p_array;
  l_value := 0;
  l_index := 0;
  jfirst_N67760 := True;
  while True do
  begin
    if (not jfirst_N67760) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67760 := False;
    if (not (l_index < jr_alen(BasicCrypt__uget_key(this)))) then
    begin
      Break;
    end;
    l_value := jr_aget(BasicCrypt__uget_key(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_array := jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value);
    if (jexc <> 0) then
    begin
      Break;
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
// jstr jls_0d588d742dfa58ee "AbCrypt(alg,key)"
// jstr jls_53c82eba31f6d416 "encrypt"
// jstr jls_5bab3f834aac0bf1 "decrypt Failed"
// jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
// jstr jls_9a2d8ce3ffdcdf21 "decrypt"

