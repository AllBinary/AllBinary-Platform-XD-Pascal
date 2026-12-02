// jpackage org.allbinary.logic.communication.log
// jclass LogFactory extends Object
var LogFactory__sinit: Integer = 0;
function LogFactory__clinit: Integer;
begin
  Result := 0;
  if (LogFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LogFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LogFactory__initFields(this);
end;
function LogFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogFactory__clinit();
  this := jnew(jcid_LogFactory, jsize_LogFactory);
  LogFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogFactory__s_getInstanceD_0: Integer;
var
  l_stringUtil: Integer;
  l_nullUtil: Integer;
begin
  Result := 0;
  LogFactory__clinit();
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nullUtil := NullUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil));
  Exit;
end;
function LogFactory__s_getInstanceNoF_3__pSOO(p_specialMessage: Integer; p_anyType: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_exception: Integer;
begin
  Result := 0;
  LogFactory__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_exception := p_exception;
  Result := Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception);
  Exit;
end;
function LogFactory__s_getInstance_4__pSOSO(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer; p_exception: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_exception: Integer;
begin
  Result := 0;
  LogFactory__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  Result := Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception);
  Exit;
end;
function LogFactory__s_getInstanceF_3__pSOS(p_specialMessage: Integer; p_anyType: Integer; p_functionName: Integer): Integer;
var
  l_specialMessage: Integer;
  l_anyType: Integer;
  l_functionName: Integer;
  l_nullUtil: Integer;
begin
  Result := 0;
  LogFactory__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_nullUtil := NullUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil));
  Exit;
end;

