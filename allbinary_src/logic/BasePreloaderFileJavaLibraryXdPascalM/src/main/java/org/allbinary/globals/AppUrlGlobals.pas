// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals lockObject path
var AppUrlGlobals__sinit: Integer = 0;
var AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: Integer = 0;
function AppUrlGlobals__sget_NULL_APP_URL_GLOBALS: Integer;
begin
  Result := 0;
  AppUrlGlobals__clinit();
  Result := AppUrlGlobals__sv_NULL_APP_URL_GLOBALS;
end;
function AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v: Integer): Integer;
begin
  Result := 0;
  AppUrlGlobals__clinit();
  AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := v;
  Result := v;
end;
function AppUrlGlobals__clinit: Integer;
begin
  Result := 0;
  if (AppUrlGlobals__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppUrlGlobals__sinit := 1;
  UrlGlobalsInterface__clinit();
  AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := AppUrlGlobals__new_0();
  Result := 0;
end;
function AppUrlGlobals__initFields(this: Integer): Integer;
begin
  Result := 0;
  AppUrlGlobals__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AppUrlGlobals__init_0(this: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AppUrlGlobals__initFields(this);
end;
function AppUrlGlobals__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AppUrlGlobals__clinit();
  this := jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
  AppUrlGlobals__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AppUrlGlobals__m_isTestingMode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function AppUrlGlobals__m_getWebappPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AppUrlGlobals__uget_path(this);
  Exit;
end;
function AppUrlGlobals__m_setWebappPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  AppUrlGlobals__uset_path(this, l_path);
  if ((Ord(((jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jls_28d397e87306b863)) <> 0) or (jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jls_6666cd76f9695646)) <> 0)))) = 0) then
  begin
    AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str(jls_28d397e87306b863)));
  end;
  Result := 0;
end;
function AppUrlGlobals__m_getTestHtmlPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AppUrlGlobals__m_getMainPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AppUrlGlobals__uget_path(this);
  Exit;
end;
// jstr jls_28d397e87306b863 "\"
// jstr jls_6666cd76f9695646 "/"

