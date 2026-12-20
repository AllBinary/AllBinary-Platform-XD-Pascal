// jpackage org.allbinary.data.tree.dom
// jclass BasicUriResolver extends Object implements URIResolver
// jfield BasicUriResolver logUtil uriResolverStrings extension
var BasicUriResolver__sinit: Integer = 0;
function BasicUriResolver__clinit: Integer;
begin
  Result := 0;
  if (BasicUriResolver__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUriResolver__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicUriResolver__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicUriResolver__init_1(this: Integer; p_extension: Integer): Integer;
var
  l_extension: Integer;
begin
  Result := 0;
  l_extension := p_extension;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUriResolver__initFields(this);
  BasicUriResolver__uset_extension(this, l_extension);
  Result := 0;
end;
function BasicUriResolver__new_1(p_extension: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicUriResolver__clinit();
  this := jnew(jcid_BasicUriResolver, jsize_BasicUriResolver);
  BasicUriResolver__init_1(this, p_extension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicUriResolver__m_getExtension_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicUriResolver__uget_extension(this);
  Exit;
end;
function BasicUriResolver__m_resolve_2__pSS(this: Integer; p_href: Integer; p_base: Integer): Integer;
var
  l_href: Integer;
  l_base: Integer;
  l_stringBuffer: Integer;
  l_abPath: Integer;
  jreturn_N70893: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_href := p_href;
  l_base := p_base;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_href);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abPath := AbFilePath__new_1(jm_toString_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_href);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_base);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70893 := StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70893;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_TransformerException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(TransformerException__new_1(l_e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicUriResolver__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N71355: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71355 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71355;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_089aed18d3063e37);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_089aed18d3063e37 "BasicUriResolver - Does not work without webapp path should be changed"

