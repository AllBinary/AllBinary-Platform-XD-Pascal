// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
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
  LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_classObject(jcid_LogUtil))));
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
function LogUtil__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  PreLogUtil__s_put_3__hSOS(jr_str(jls_383d55e1b8d75254), this, jr_str(jls_e67906ab4373125a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogUtil__m_putL_1__pO__xLog(this: Integer; p_log: Integer): Integer;
var
  l_log: Integer;
  l_exception: Integer;
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_className: Integer;
  l_clazz: Integer;
  l_message: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_log := p_log;
  l_exception := jm_getThrowable_0(l_log);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (l_exception <> 0) then
    begin
      l_specialMessage := jm_getSpecialMessage_0(l_log);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_anyType := jm_getObject_0(l_log);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_functionName := jm_getFunctionName_0(l_log);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_clazz := Object__m_getClass_0(l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getName_0(l_clazz) <> 0) then
      begin
        l_className := jm_getName_0(l_clazz);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_message := jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
  end;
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
  l_clazz: Integer;
  l_message: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  while True do
  begin
    l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_clazz := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getName_0(l_clazz) <> 0) then
    begin
      l_className := jm_getName_0(l_clazz);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_message := jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_exception <> 0) then
    begin
      jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_383d55e1b8d75254 "Loggin Initialized"
// jstr jls_e67906ab4373125a "init()"

