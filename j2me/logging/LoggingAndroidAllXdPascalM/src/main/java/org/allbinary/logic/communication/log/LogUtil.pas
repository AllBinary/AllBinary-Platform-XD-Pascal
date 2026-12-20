// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil commonSeps logFormatUtil LABEL
var LogUtil__sinit: Integer = 0;
var LogUtil__sv_instance: Integer = 0;
function LogUtil__sget_instance: Integer;
begin
  Result := 0;
  LogUtil__clinit();
  Result := LogUtil__sv_instance;
end;
function LogUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogUtil__clinit();
  LogUtil__sv_instance := v;
  Result := v;
end;
function LogUtil__clinit: Integer;
begin
  Result := 0;
  if (LogUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__sinit := 1;
  Object__clinit();
  LogUtil__sv_instance := LogUtil__new_0();
  Result := 0;
end;
function LogUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__uset_LABEL(this, jr_str(jls_26b3cf3df2397125));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LogUtil__clinit();
  Result := LogUtil__sget_instance();
  Exit;
end;
function LogUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__initFields(this);
  Result := 0;
end;
function LogUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogUtil__clinit();
  this := jnew(jcid_LogUtil, jsize_LogUtil);
  LogUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogUtil__m_putL_1__pO__xLog(this: Integer; p_log: Integer): Integer;
var
  l_log: Integer;
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
begin
  Result := 0;
  l_log := p_log;
  l_specialMessage := jm_getSpecialMessage_0(l_log);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_anyType := jm_getObject_0(l_log);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_functionName := jm_getFunctionName_0(l_log);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_exception := jm_getThrowable_0(l_log);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUtil__m_putF_3__pSOS__xString_Any_String(this: Integer; p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUtil__m_putFS_3__pSSS(this: Integer; p_specialMessage: Integer; p_string: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_string: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_string := p_string;
  l_functionName := p_functionName;
  jm_putS_4__hSSSU(this, l_specialMessage, l_string, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUtil__m_put_4__pSOSO__xString_Any_String_Any(this: Integer; p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  l_className: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  l_className := LogUtil__uget_LABEL(this);
  l_className := jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(Object__m_getClass_0(l_anyType))), jgetf_COLON(LogUtil__uget_commonSeps(this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_message := jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUtil__m_putS_4__pSSSO__xString_String_String_Any(this: Integer; p_specialMessage: Integer; p_string: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_string: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  l_className: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_string := p_string;
  l_functionName := p_functionName;
  l_exception := p_exception;
  l_className := LogUtil__uget_LABEL(this);
  l_className := jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_string), jgetf_COLON(LogUtil__uget_commonSeps(this))), Integer__s_toHexString_1__hI(jm_hashCode_1__hS(TsUtil__s_getInstance_0(), l_string)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_message := jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_i_2__hSS(jgetf_Log(android__sget_util()), LogUtil__uget_LABEL(this), l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_26b3cf3df2397125 "org.allbinary"

