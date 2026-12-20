// jpackage org.allbinary
// jclass TsUtil extends Object
var TsUtil__sinit: Integer = 0;
var TsUtil__sv_instance: Integer = 0;
function TsUtil__sget_instance: Integer;
begin
  Result := 0;
  TsUtil__clinit();
  Result := TsUtil__sv_instance;
end;
function TsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TsUtil__clinit();
  TsUtil__sv_instance := v;
  Result := v;
end;
function TsUtil__clinit: Integer;
begin
  Result := 0;
  if (TsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TsUtil__sinit := 1;
  Object__clinit();
  TsUtil__sv_instance := TsUtil__new_0();
  Result := 0;
end;
function TsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TsUtil__initFields(this);
end;
function TsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TsUtil__clinit();
  this := jnew(jcid_TsUtil, jsize_TsUtil);
  TsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TsUtil__clinit();
  Result := TsUtil__sget_instance();
  Exit;
end;
function TsUtil__m_longBitsToDouble_1__pL(this: Integer; p_bits: Integer): Integer;
var
  l_bits: Integer;
begin
  Result := 0;
  l_bits := p_bits;
  Result := Double__s_longBitsToDouble_1__hL(l_bits);
  Exit;
end;
function TsUtil__m_intBitsToFloat_1__pI(this: Integer; p_bits: Integer): Integer;
var
  l_bits: Integer;
begin
  Result := 0;
  l_bits := p_bits;
  Result := Float__s_intBitsToFloat_1__hI(l_bits);
  Exit;
end;
function TsUtil__m_hashCode_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jm_hashCode_0(l_anyType);
  Exit;
end;
function TsUtil__m_waitFor_2__pOL__xAny_long(this: Integer; p_any: Integer; p_timeoutMillis: Integer): Integer;
var
  l_any: Integer;
  l_timeoutMillis: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  l_any := p_any;
  l_timeoutMillis := p_timeoutMillis;
  l_anyType := l_any;
  jm_wait_1__hL(l_anyType, l_timeoutMillis);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TsUtil__m_getRecord_2__pOI__xAny_int(this: Integer; p_anyType: Integer; p_recordId: Integer): Integer;
var
  l_anyType: Integer;
  l_recordId: Integer;
  l_recordStore: Integer;
  l_data: Integer;
  jt_0: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_recordId := p_recordId;
  l_recordStore := l_anyType;
  l_data := 0;
  l_data := jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(l_data) < 1) then
  begin
    jt_0 := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
  end
  else
  begin
    jt_0 := l_data;
  end;
  Result := jt_0;
  Exit;
end;
function TsUtil__m_compareTo_2__pSS(this: Integer; p_a: Integer; p_b: Integer): Integer;
var
  l_a: Integer;
  l_b: Integer;
begin
  Result := 0;
  l_a := p_a;
  l_b := p_b;
  Result := jm_compareTo_1__hS(l_a, l_b);
  Exit;
end;
function TsUtil__m_equalIgnoreCase_2__pSS(this: Integer; p_a: Integer; p_b: Integer): Integer;
var
  l_a: Integer;
  l_b: Integer;
begin
  Result := 0;
  l_a := p_a;
  l_b := p_b;
  Result := jm_equalsIgnoreCase_1__hS(l_a, l_b);
  Exit;
end;
function TsUtil__m_equalsNotstring_2__pOO__xAny_Any(this: Integer; p_anyType: Integer; p_object2: Integer): Integer;
var
  l_anyType: Integer;
  l_object2: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_object2 := p_object2;
  Result := jm_equals_1__hO__xAny(l_anyType, l_object2);
  Exit;
end;
function TsUtil__m_getClassClassLoader_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jm_getClassLoader_0(Object__m_getClass_0(l_anyType));
  Exit;
end;
function TsUtil__m_toNumberFromChar_1__pC(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := l_value;
  Exit;
end;
function TsUtil__m_toNumber_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := l_value;
  Exit;
end;
function TsUtil__m_getByteArray_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  Result := jm_getBytes_0(l_string);
  Exit;
end;
function TsUtil__m_isItemListener_1__pO__xDisplayable(this: Integer; p_owner: Integer): Integer;
var
  l_owner: Integer;
begin
  Result := 0;
  l_owner := p_owner;
  if jisa(jclass(l_owner), jcid_Form) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TsUtil__m_gc_0(this: Integer): Integer;
begin
  Result := 0;
  System__s_gc_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

