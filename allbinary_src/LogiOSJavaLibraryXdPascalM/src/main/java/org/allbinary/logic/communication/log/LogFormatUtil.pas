// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
var LogFormatUtil__sinit: Integer = 0;
var LogFormatUtil__sv_instance: Integer = 0;
function LogFormatUtil__sget_instance: Integer;
begin
  Result := 0;
  LogFormatUtil__clinit();
  Result := LogFormatUtil__sv_instance;
end;
function LogFormatUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogFormatUtil__clinit();
  LogFormatUtil__sv_instance := v;
  Result := v;
end;
function LogFormatUtil__clinit: Integer;
begin
  Result := 0;
  if (LogFormatUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__sinit := 1;
  Object__clinit();
  LogFormatUtil__sv_instance := LogFormatUtil__new_0();
  Result := 0;
end;
function LogFormatUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_NONE(this, jr_str(jls_6adf97f83acf6453));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_LOG_ERROR(this, jr_str(jls_92cab7710ded9bb4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_EMPTY(this, jr_str(jls_ce2c8aed9c2fa0cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_STACK_TRACE(this, jr_str(jls_c1a54c1cc1d08325));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_TIME(this, jr_str(jls_5dd6a22054969a2e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str(jls_1c1f0a417d5e9434));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogFormatUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LogFormatUtil__clinit();
  Result := LogFormatUtil__sget_instance();
  Exit;
end;
function LogFormatUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFormatUtil__initFields(this);
  Result := 0;
end;
function LogFormatUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogFormatUtil__clinit();
  this := jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
  LogFormatUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any(this: Integer; p_className: Integer; p_functionName: Integer; p_specialMessage: Integer; p_exception: Integer): Integer;
var
  l_className: Integer;
  l_functionName: Integer;
  l_specialMessage: Integer;
  l_exception: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_className := p_className;
  l_functionName := p_functionName;
  l_specialMessage := p_specialMessage;
  l_exception := p_exception;
  l_stringBuffer := jm_getF_2__hSS(this, l_className, l_functionName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getO_1__hO__xAny(this, l_exception));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_specialMessage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function LogFormatUtil__m_getS_3__pSSS(this: Integer; p_className: Integer; p_functionName: Integer; p_specialMessage: Integer): Integer;
var
  l_className: Integer;
  l_functionName: Integer;
  l_specialMessage: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_className := p_className;
  l_functionName := p_functionName;
  l_specialMessage := p_specialMessage;
  l_stringBuffer := jm_getF_2__hSS(this, l_className, l_functionName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_specialMessage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function LogFormatUtil__m_getF_2__pSS(this: Integer; p_className: Integer; p_functionName: Integer): Integer;
var
  l_className: Integer;
  l_functionName: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_className := p_className;
  l_functionName := p_functionName;
  if (l_functionName = 0) then
  begin
    l_functionName := LogFormatUtil__uget_NONE(this);
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_className);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_functionName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_stringBuffer;
  Exit;
end;
function LogFormatUtil__m_getO_1__pO__xAny(this: Integer; p_exception: Integer): Integer;
var
  l_exception: Integer;
  l_stringBuffer: Integer;
  l_exceptionAsString: Integer;
begin
  Result := 0;
  l_exception := p_exception;
  if (l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_exceptionAsString := jm_toString_0(l_exception);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_exceptionAsString <> 0) then
    begin
      jm_append_1__hS(l_stringBuffer, l_exceptionAsString);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))) then
    begin
      jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO__xThrowable(LogFormatUtil__uget_exceptionUtil(this), l_exception));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jm_toString_0(l_stringBuffer);
    Exit;
  end
  else
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1c1f0a417d5e9434 "> "
// jstr jls_5dd6a22054969a2e "Time: "
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_92cab7710ded9bb4 "~000ALog-Error: "
// jstr jls_c1a54c1cc1d08325 "~000AStack Trace: "
// jstr jls_ce2c8aed9c2fa0cf "Empty"

