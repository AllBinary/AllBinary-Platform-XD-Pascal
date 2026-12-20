// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
var BlisketServletUtil__sinit: Integer = 0;
var BlisketServletUtil__sv_instance: Integer = 0;
function BlisketServletUtil__sget_instance: Integer;
begin
  Result := 0;
  BlisketServletUtil__clinit();
  Result := BlisketServletUtil__sv_instance;
end;
function BlisketServletUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BlisketServletUtil__clinit();
  BlisketServletUtil__sv_instance := v;
  Result := v;
end;
function BlisketServletUtil__clinit: Integer;
begin
  Result := 0;
  if (BlisketServletUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlisketServletUtil__sinit := 1;
  Object__clinit();
  BlisketServletUtil__sv_instance := BlisketServletUtil__new_0();
  Result := 0;
end;
function BlisketServletUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BlisketServletUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BlisketServletUtil__initFields(this);
end;
function BlisketServletUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BlisketServletUtil__clinit();
  this := jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
  BlisketServletUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BlisketServletUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BlisketServletUtil__clinit();
  Result := BlisketServletUtil__sget_instance();
  Exit;
end;
function BlisketServletUtil__m_init_1__pO__xHttpServletRequest(this: Integer; p_request: Integer): Integer;
var
  l_request: Integer;
  l_urlGlobals: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_urlGlobals := AppUrlGlobals__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

