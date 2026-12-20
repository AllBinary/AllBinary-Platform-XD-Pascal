// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
  LogUtil__uset_MESSAGE(this, jr_str(jls_78e731027d8fd50e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__uset_isFirstException(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogUtil__uset_stringBuffer(this, StringMaker__new_0());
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
  if (l_log = 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  Result := 0;
end;
function LogUtil__m_putFS_3__pSSS(this: Integer; p_specialMessage: Integer; p_className: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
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
  l_hashtable: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  if (l_exception <> 0) then
  begin
    if (jm_compareTo_1__hS(jm_getName_0(Object__m_getClass_0(l_exception)), jm_getName_0(jr_classObject(jcid_XmlRpcException))) = 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_compareTo_1__hS(jm_getName_0(Object__m_getClass_0(l_exception)), jm_getName_0(jr_classObject(jcid_IOException))) = 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((LogUtil__uget_isFirstException(this) <> 0) or (jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)) <> 0)) then
    begin
      l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      LogUtil__uset_isFirstException(this, 0);
      if ((l_anyType <> 0) and (jm_getName_0(Object__m_getClass_0(l_anyType)) <> 0)) then
      begin
        l_className := jr_newString1(jm_getName_0(Object__m_getClass_0(l_anyType)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      l_message := jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      while True do
      begin
        jr_println(jr_str(jls_c2fe6c27f15e0adb));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (LogUtil__uget_abeClientInformation(this) = 0) then
        begin
          jthrow(RuntimeException__new_0());
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        l_hashtable := jm_toHashtable_0(LogUtil__uget_abeClientInformation(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_get_1__hO__xABHashtable(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
      if ((jexc <> 0) and (jr_catch(jcid_Throwable))) then
      begin
        l_e := jexc;
        jexc := 0;
        jr_println(jr_str(jls_b0d4998a26f5b574));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_printStackTrace_0(l_e);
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
    end;
  end;
  Result := 0;
end;
// jstr jls_78e731027d8fd50e "message"
// jstr jls_b0d4998a26f5b574 "Exception"
// jstr jls_c2fe6c27f15e0adb "Eeeek"

