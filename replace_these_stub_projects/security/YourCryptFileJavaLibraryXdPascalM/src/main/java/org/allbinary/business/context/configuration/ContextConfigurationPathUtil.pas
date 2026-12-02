// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationPathUtil extends Object
var ContextConfigurationPathUtil__sinit: Integer = 0;
function ContextConfigurationPathUtil__clinit: Integer;
begin
  Result := 0;
  if (ContextConfigurationPathUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationPathUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ContextConfigurationPathUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ContextConfigurationPathUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ContextConfigurationPathUtil__initFields(this);
end;
function ContextConfigurationPathUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationPathUtil__clinit();
  this := jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil);
  ContextConfigurationPathUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfigurationPathUtil__s_getAbFile_1__pS(p_contextName: Integer): Integer;
var
  l_contextName: Integer;
begin
  Result := 0;
  ContextConfigurationPathUtil__clinit();
  l_contextName := p_contextName;
  Result := 0;
  Exit;
end;
function ContextConfigurationPathUtil__s_getAbPath_1__pS(p_contextName: Integer): Integer;
var
  l_contextName: Integer;
begin
  Result := 0;
  ContextConfigurationPathUtil__clinit();
  l_contextName := p_contextName;
  Result := 0;
  Exit;
end;
function ContextConfigurationPathUtil__s_getPath_0: Integer;
begin
  Result := 0;
  ContextConfigurationPathUtil__clinit();
  Result := 0;
  Exit;
end;
function ContextConfigurationPathUtil__s_getFileName_1__pS(p_contextName: Integer): Integer;
var
  l_contextName: Integer;
begin
  Result := 0;
  ContextConfigurationPathUtil__clinit();
  l_contextName := p_contextName;
  Result := 0;
  Exit;
end;

