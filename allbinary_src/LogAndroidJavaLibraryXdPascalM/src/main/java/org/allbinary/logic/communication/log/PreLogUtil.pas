// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
var PreLogUtil__sinit: Integer = 0;
var PreLogUtil__sv_LABEL: Integer = 0;
function PreLogUtil__sget_LABEL: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  Result := PreLogUtil__sv_LABEL;
end;
function PreLogUtil__sset_LABEL(v: Integer): Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  PreLogUtil__sv_LABEL := v;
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
  PreLogUtil__sv_LABEL := jr_str(jls_26b3cf3df2397125);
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
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
  l_actualClassName: Integer;
  l_message: Integer;
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  l_className := PreLogUtil__sget_LABEL();
  l_actualClassName := jm_getName_0(Object__m_getClass_0(l_anyType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_actualClassName <> 0) then
  begin
    l_className := l_actualClassName;
  end;
  l_message := jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_i_2__hSS(jgetf_Log(android__sget_util()), PreLogUtil__sget_LABEL(), l_message);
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
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
  jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className, l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_26b3cf3df2397125 "org.allbinary"

