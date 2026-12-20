// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
var PreLogUtil__sinit: Integer = 0;
var PreLogUtil__sv_LOG_SUCCESS: Integer = 0;
function PreLogUtil__sget_LOG_SUCCESS: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  Result := PreLogUtil__sv_LOG_SUCCESS;
end;
function PreLogUtil__sset_LOG_SUCCESS(v: Integer): Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  PreLogUtil__sv_LOG_SUCCESS := v;
  Result := v;
end;
function PreLogUtil__clinit: Integer;
begin
  Result := 0;
  if (PreLogUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__sinit := 1;
  Object__clinit();
  PreLogUtil__sv_LOG_SUCCESS := jr_str(jls_953f02d82372b911);
  Result := 0;
end;
function PreLogUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreLogUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__initFields(this);
  Result := 0;
end;
function PreLogUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  this := jnew(jcid_PreLogUtil, jsize_PreLogUtil);
  PreLogUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreLogUtil__s_put_3__pSOS(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_className: Integer;
  l_message: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_className := PreLogUtil__s_getClassName_1__hO__xAny(l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_className = 0) then
  begin
    l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_className := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_message := jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreLogUtil__s_putOE_4__pSOSO(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  l_className: Integer;
  l_message: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  l_className := PreLogUtil__s_getClassName_1__hO__xAny(l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_className = 0) then
  begin
    l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_className := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_message := jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreLogUtil__s_putS_3__pSSS(p_specialMessage: Integer; p_className: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
  l_message: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  l_message := jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreLogUtil__s_putSE_4__pSSSO(p_specialMessage: Integer; p_className: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_className: Integer;
  l_functionName: Integer;
  l_exception: Integer;
  l_message: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  l_exception := p_exception;
  l_message := jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_953f02d82372b911 "org.allbinary: "

