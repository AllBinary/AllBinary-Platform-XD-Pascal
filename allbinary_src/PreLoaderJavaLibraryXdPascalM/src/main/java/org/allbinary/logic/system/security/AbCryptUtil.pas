// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
var AbCryptUtil__sinit: Integer = 0;
var AbCryptUtil__sv_instance: Integer = 0;
function AbCryptUtil__sget_instance: Integer;
begin
  Result := 0;
  AbCryptUtil__clinit();
  Result := AbCryptUtil__sv_instance;
end;
function AbCryptUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbCryptUtil__clinit();
  AbCryptUtil__sv_instance := v;
  Result := v;
end;
function AbCryptUtil__clinit: Integer;
begin
  Result := 0;
  if (AbCryptUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbCryptUtil__sinit := 1;
  Object__clinit();
  AbCryptUtil__sv_instance := AbCryptUtil__new_0();
  Result := 0;
end;
function AbCryptUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbCryptUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AbCryptUtil__clinit();
  Result := AbCryptUtil__sget_instance();
  Exit;
end;
function AbCryptUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbCryptUtil__initFields(this);
  Result := 0;
end;
function AbCryptUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbCryptUtil__clinit();
  this := jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
  AbCryptUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbCryptUtil__m_decrypt_2__pOS__xInputStream_String(this: Integer; p_inputStream: Integer; p_key: Integer): Integer;
var
  l_inputStream: Integer;
  l_key: Integer;
  l_outputStream: Integer;
  l_abCrypt: Integer;
  jreturn_N68927: Integer;
  jsave_N68650: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_key := p_key;
  l_outputStream := 0;
  while True do
  begin
    l_outputStream := jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abCrypt := AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_1__hS(l_abCrypt, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68927 := jm_decrypt_1__hU__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68927;
    Exit;
  end;
  jsave_N68650 := jexc;
  jexc := 0;
  jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil(this), l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil(this), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N68650;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

