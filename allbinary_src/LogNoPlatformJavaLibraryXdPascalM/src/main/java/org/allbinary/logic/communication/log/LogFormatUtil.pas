// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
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
begin
  Result := 0;
  l_className := p_className;
  l_functionName := p_functionName;
  l_specialMessage := p_specialMessage;
  l_exception := p_exception;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogFormatUtil__m_getS_3__pSSS(this: Integer; p_className: Integer; p_functionName: Integer; p_specialMessage: Integer): Integer;
var
  l_className: Integer;
  l_functionName: Integer;
  l_specialMessage: Integer;
begin
  Result := 0;
  l_className := p_className;
  l_functionName := p_functionName;
  l_specialMessage := p_specialMessage;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogFormatUtil__m_getO_1__pO__xAny(this: Integer; p_exception: Integer): Integer;
var
  l_exception: Integer;
begin
  Result := 0;
  l_exception := p_exception;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

