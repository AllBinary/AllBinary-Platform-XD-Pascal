// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
var CustomLoaderHelper__sinit: Integer = 0;
function CustomLoaderHelper__clinit: Integer;
begin
  Result := 0;
  if (CustomLoaderHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomLoaderHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomLoaderHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderHelper__initFields(this);
  Result := 0;
end;
function CustomLoaderHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomLoaderHelper__clinit();
  this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
  CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomLoaderHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderHelper__initFields(this);
  Result := 0;
end;
function CustomLoaderHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomLoaderHelper__clinit();
  this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
  CustomLoaderHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomLoaderHelper__m_getWebappPath_0(this: Integer): Integer;
var
  jreturn_N69144: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N69144 := URLGLOBALS__s_getWebappPath_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69144;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomLoaderHelper__m_setWebappPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_urlGlobals: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  while True do
  begin
    l_urlGlobals := AppUrlGlobals__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setWebappPath_1__hS(l_urlGlobals, l_path);
    if (jexc <> 0) then
    begin
      Break;
    end;
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str(jls_e74af1add019711a), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_e74af1add019711a "setWebappPath()"

