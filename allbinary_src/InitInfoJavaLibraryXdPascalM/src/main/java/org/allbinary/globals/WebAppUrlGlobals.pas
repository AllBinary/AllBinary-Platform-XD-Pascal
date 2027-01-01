// jpackage org.allbinary.globals
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals lockObject path isWebappPathSet
var WebAppUrlGlobals__sinit: Integer = 0;
function WebAppUrlGlobals__clinit: Integer;
begin
  Result := 0;
  if (WebAppUrlGlobals__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebAppUrlGlobals__sinit := 1;
  UrlGlobalsInterface__clinit();
  Result := 0;
end;
function WebAppUrlGlobals__initFields(this: Integer): Integer;
begin
  Result := 0;
  WebAppUrlGlobals__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebAppUrlGlobals__uset_isWebappPathSet(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WebAppUrlGlobals__init_0(this: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WebAppUrlGlobals__initFields(this);
end;
function WebAppUrlGlobals__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WebAppUrlGlobals__clinit();
  this := jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
  WebAppUrlGlobals__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WebAppUrlGlobals__m_isTestingMode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isTesting_0(InitInfo__s_getInstance_0());
  Exit;
end;
function WebAppUrlGlobals__m_getWebappPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WebAppUrlGlobals__uget_path(this);
  Exit;
end;
function WebAppUrlGlobals__m_setWebappPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_path := l_path;
  WebAppUrlGlobals__uset_isWebappPathSet(this, 1);
  Result := 0;
end;
function WebAppUrlGlobals__m_getTestHtmlPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTestHtmlPath_0(InitInfo__s_getInstance_0());
  Exit;
end;
function WebAppUrlGlobals__m_getMainPath_0(this: Integer): Integer;
var
  l_mainPath: Integer;
begin
  Result := 0;
  l_mainPath := jm_getMainPath_0(InitInfo__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath) = 0) then
  begin
    Result := l_mainPath;
    Exit;
  end
  else if (WebAppUrlGlobals__uget_isWebappPathSet(this) <> 0) then
  begin
    Result := jm_getWebappPath_0(this);
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_61a3e797ff493e41)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_61a3e797ff493e41 "Webapp Path is not set"

