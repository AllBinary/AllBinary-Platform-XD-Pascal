// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
var DatabaseEncoder__sinit: Integer = 0;
function DatabaseEncoder__clinit: Integer;
begin
  Result := 0;
  if (DatabaseEncoder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DatabaseEncoder__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DatabaseEncoder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DatabaseEncoder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DatabaseEncoder__initFields(this);
  Result := 0;
end;
function DatabaseEncoder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DatabaseEncoder__clinit();
  this := jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
  DatabaseEncoder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DatabaseEncoder__s_encode_1__pA(p_value: Integer): Integer;
var
  l_value: Integer;
  l_array: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N69133: Boolean;
  jreturn_N69377: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  DatabaseEncoder__clinit();
  l_value := p_value;
  while True do
  begin
    l_array := l_value;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N69133 := True;
    while True do
    begin
      if (not jfirst_N69133) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69133 := False;
      if (not (l_index < jr_alen(l_array))) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index < (jr_alen(l_array) - 1)) then
      begin
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69377 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69377;
    Exit;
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
    PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ce3d6a3901a236db), jr_str(jls_5b93625023a1c218), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DatabaseEncoder__s_decode_1__pS(p_value: Integer): Integer;
var
  l_value: Integer;
  l_tokenizer: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_decode: Integer;
  l_byteOfData: Integer;
  l_index: Integer;
  jfirst_N69916: Boolean;
  jreturn_N70103: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  DatabaseEncoder__clinit();
  l_value := p_value;
  while True do
  begin
    l_tokenizer := Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_vector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_vector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_decode := jr_newArray(l_size);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteOfData := 0;
    l_index := 0;
    jfirst_N69916 := True;
    while True do
    begin
      if (not jfirst_N69916) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69916 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_byteOfData := jr_aget(jgetf_objectArray(l_vector), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70103 := l_decode;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70103;
    Exit;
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
    PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ce3d6a3901a236db), jr_str(jls_5b93625023a1c218), l_e);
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
// jstr jls_5b93625023a1c218 "decode"
// jstr jls_ce3d6a3901a236db "DatabaseEncoder"

