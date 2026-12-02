// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
var LogConfigType__sinit: Integer = 0;
var LogConfigType__sv_availableLogConfigTypes: Integer = 0;
function LogConfigType__sget_availableLogConfigTypes: Integer;
begin
  Result := 0;
  LogConfigType__clinit();
  Result := LogConfigType__sv_availableLogConfigTypes;
end;
function LogConfigType__sset_availableLogConfigTypes(v: Integer): Integer;
begin
  Result := 0;
  LogConfigType__clinit();
  LogConfigType__sv_availableLogConfigTypes := v;
  Result := v;
end;
function LogConfigType__clinit: Integer;
begin
  Result := 0;
  if (LogConfigType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigType__sinit := 1;
  Object__clinit();
  LogConfigType__sv_availableLogConfigTypes := BasicArrayListD__new_0();
  Result := 0;
end;
function LogConfigType__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigType__init_2(this: Integer; p_name: Integer; p_description: Integer): Integer;
var
  l_name: Integer;
  l_description: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_description := p_description;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigType__initFields(this);
  LogConfigType__uset_name(this, l_name);
  LogConfigType__uset_description(this, l_description);
  jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogConfigType__new_2(p_name: Integer; p_description: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigType__clinit();
  this := jnew(jcid_LogConfigType, jsize_LogConfigType);
  LogConfigType__init_2(this, p_name, p_description);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogConfigType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LogConfigType__uget_name(this);
  Exit;
end;
function LogConfigType__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LogConfigType__uget_description(this);
  Exit;
end;
function LogConfigType__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LogConfigType__uset_name(this, l_value);
  Result := 0;
end;
function LogConfigType__m_setDescription_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  LogConfigType__uset_description(this, l_value);
  Result := 0;
end;

