// jpackage org.allbinary.logic.communication.log
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
var Log__sinit: Integer = 0;
function Log__clinit: Integer;
begin
  Result := 0;
  if (Log__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Log__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Log__initFields(this: Integer): Integer;
begin
  Result := 0;
  Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Log__init_4(this: Integer; p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
begin
  Result := 0;
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Log__initFields(this);
  Log__uset_specialMessage(this, l_specialMessage);
  Log__uset_anyType(this, l_anyType);
  Log__uset_functionName(this, l_functionName);
  Log__uset_exception(this, l_exception);
  Result := 0;
end;
function Log__new_4(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Log__clinit();
  this := jnew(jcid_Log, jsize_Log);
  Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Log__m_getSpecialMessage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Log__uget_specialMessage(this);
  Exit;
end;
function Log__m_getObject_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Log__uget_anyType(this);
  Exit;
end;
function Log__m_getFunctionName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Log__uget_functionName(this);
  Exit;
end;
function Log__m_getThrowable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Log__uget_exception(this);
  Exit;
end;
function Log__m_toString_0(this: Integer): Integer;
var
  l_className: Integer;
  l_clazz: Integer;
begin
  Result := 0;
  l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_clazz := Object__m_getClass_0(Log__uget_anyType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getName_0(l_clazz) <> 0) then
  begin
    l_className := jm_getName_0(l_clazz);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this));
  Exit;
end;

