// jpackage admin.tags
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath
var CustomLoaderTag__sinit: Integer = 0;
function CustomLoaderTag__clinit: Integer;
begin
  Result := 0;
  if (CustomLoaderTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function CustomLoaderTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomLoaderTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderTag__initFields(this);
  Result := 0;
end;
function CustomLoaderTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomLoaderTag__clinit();
  this := jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
  CustomLoaderTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomLoaderTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  CustomLoaderTag__uset_command(this, l_command);
  Result := 0;
end;
function CustomLoaderTag__m_setWebappPath_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  CustomLoaderTag__uset_webappPath(this, l_value);
  Result := 0;
end;
function CustomLoaderTag__m_setCustomLoaderWebappPath_0(this: Integer): Integer;
var
  l_urlGlobals: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_urlGlobals := AppUrlGlobals__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setWebappPath_1__hS(l_urlGlobals, CustomLoaderTag__uget_webappPath(this));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str(jls_be2b31c5674a51d2), l_e);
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
function CustomLoaderTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N69662: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (CustomLoaderTag__uget_command(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) = 0) then
      begin
        jm_setCustomLoaderWebappPath_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N69662 := CustomLoaderTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69662;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := CustomLoaderTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := CustomLoaderTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_be2b31c5674a51d2 "setCustomLoaderWebappPath()"

