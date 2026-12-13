// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
var BasicCryptUtil__sinit: Integer = 0;
var BasicCryptUtil__sv_instance: Integer = 0;
function BasicCryptUtil__sget_instance: Integer;
begin
  Result := 0;
  BasicCryptUtil__clinit();
  Result := BasicCryptUtil__sv_instance;
end;
function BasicCryptUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicCryptUtil__clinit();
  BasicCryptUtil__sv_instance := v;
  Result := v;
end;
function BasicCryptUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicCryptUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicCryptUtil__sinit := 1;
  Object__clinit();
  BasicCryptUtil__sv_instance := BasicCryptUtil__new_0();
  Result := 0;
end;
function BasicCryptUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicCryptUtil__uset_XML_START(this, jr_str(jls_000ae1066d31559d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicCryptUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicCryptUtil__initFields(this);
end;
function BasicCryptUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicCryptUtil__clinit();
  this := jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil);
  BasicCryptUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicCryptUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicCryptUtil__clinit();
  Result := BasicCryptUtil__sget_instance();
  Exit;
end;
function BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface(this: Integer; p_inputStream: Integer; p_cryptInterface: Integer): Integer;
var
  l_inputStream: Integer;
  l_cryptInterface: Integer;
  l_buffer: Integer;
  l_ch: Integer;
  l_decrypted: Integer;
  l_decryptedString: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_cryptInterface := p_cryptInterface;
  l_buffer := ByteArrayOutputStream__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ch := 0;
  while (1 <> 0) do
  begin
    l_ch := jm_read_0(l_inputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_ch = ($FFFFFFFF)) then
    begin
      Break;
    end;
    jm_write_1__hI(l_buffer, l_ch);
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
  l_decrypted := jm_decrypt_1__hU__xbyteA(l_cryptInterface, jm_toByteArray_0(l_buffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_decryptedString := jr_newString1(l_decrypted);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index > 0) then
  begin
    l_decryptedString := jm_substring_1__hI(l_decryptedString, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString));
  Exit;
end;
// jstr jls_000ae1066d31559d "<?xml"

