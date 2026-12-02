// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
var PreLogUtil__sinit: Integer = 0;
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
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_anyType := p_anyType;
  l_functionName := p_functionName;
  l_exception := p_exception;
  jthrow(RuntimeException__new_0());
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
begin
  Result := 0;
  PreLogUtil__clinit();
  l_specialMessage := p_specialMessage;
  l_className := p_className;
  l_functionName := p_functionName;
  l_exception := p_exception;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

