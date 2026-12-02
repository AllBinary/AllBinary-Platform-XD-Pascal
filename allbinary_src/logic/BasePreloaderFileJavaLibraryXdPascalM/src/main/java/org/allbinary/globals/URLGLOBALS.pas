// jpackage org.allbinary.globals
// jclass URLGLOBALS extends Object
var URLGLOBALS__sinit: Integer = 0;
var URLGLOBALS__sv_urlGlobalsInterface: Integer = 0;
function URLGLOBALS__sget_urlGlobalsInterface: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  Result := URLGLOBALS__sv_urlGlobalsInterface;
end;
function URLGLOBALS__sset_urlGlobalsInterface(v: Integer): Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  URLGLOBALS__sv_urlGlobalsInterface := v;
  Result := v;
end;
function URLGLOBALS__clinit: Integer;
begin
  Result := 0;
  if (URLGLOBALS__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URLGLOBALS__sinit := 1;
  Object__clinit();
  URLGLOBALS__sv_urlGlobalsInterface := AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
  Result := 0;
end;
function URLGLOBALS__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function URLGLOBALS__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := URLGLOBALS__initFields(this);
end;
function URLGLOBALS__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  this := jnew(jcid_URLGLOBALS, jsize_URLGLOBALS);
  URLGLOBALS__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function URLGLOBALS__s_init_1__pO(p_urlGlobalsInterface: Integer): Integer;
var
  l_urlGlobalsInterface: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  l_urlGlobalsInterface := p_urlGlobalsInterface;
  URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface);
  Result := 0;
end;
function URLGLOBALS__s_isTestingMode_0: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  Result := jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface());
  Exit;
end;
function URLGLOBALS__s_getWebappPath_0: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  Result := jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface());
  Exit;
end;
function URLGLOBALS__s_getTestHtmlPath_0: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  Result := jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface());
  Exit;
end;
function URLGLOBALS__s_getMainPath_0: Integer;
begin
  Result := 0;
  URLGLOBALS__clinit();
  Result := jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface());
  Exit;
end;

