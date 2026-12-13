// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
var Globals__sinit: Integer = 0;
var Globals__sv_instance: Integer = 0;
function Globals__sget_instance: Integer;
begin
  Result := 0;
  Globals__clinit();
  Result := Globals__sv_instance;
end;
function Globals__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  Globals__clinit();
  Globals__sv_instance := v;
  Result := v;
end;
function Globals__clinit: Integer;
begin
  Result := 0;
  if (Globals__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Globals__sinit := 1;
  Object__clinit();
  Globals__sv_instance := Globals__new_0();
  Result := 0;
end;
function Globals__initFields(this: Integer): Integer;
begin
  Result := 0;
  Globals__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Globals__s_getInstance_0: Integer;
begin
  Result := 0;
  Globals__clinit();
  Result := Globals__sget_instance();
  Exit;
end;
function Globals__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Globals__initFields(this);
  Result := 0;
end;
function Globals__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Globals__clinit();
  this := jnew(jcid_Globals, jsize_Globals);
  Globals__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Globals__m_init_2__pOS__xClassLoader_String(this: Integer; p_classLoader: Integer; p_pathString: Integer): Integer;
var
  l_classLoader: Integer;
  l_pathString: Integer;
  l_commonStrings: Integer;
  l_appUrlGlobals: Integer;
  l_stringBuffer: Integer;
  l_stringValidationUtil: Integer;
begin
  Result := 0;
  l_classLoader := p_classLoader;
  l_pathString := p_pathString;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_appUrlGlobals := AppUrlGlobals__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_42316612f743f970));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_pathString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3dccf1cbca914250));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(l_classLoader)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString) <> 0) then
  begin
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1412fe0f85fd78fc));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_pathString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_1519bc37ea1f88aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1412fe0f85fd78fc "No Path Provided. Using Process Path: "
// jstr jls_1519bc37ea1f88aa "Webapp Path Set To: "
// jstr jls_3dccf1cbca914250 " ClassLoader: "
// jstr jls_42316612f743f970 "Setting Up AllBinary System Configuration Args: "

