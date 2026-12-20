// jpackage org.allbinary.data.tree.dom
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
var StoreUriResolver__sinit: Integer = 0;
function StoreUriResolver__clinit: Integer;
begin
  Result := 0;
  if (StoreUriResolver__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreUriResolver__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreUriResolver__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreUriResolver__init_2(this: Integer; p_parentTransformInfoInterface: Integer; p_basicURIResolver: Integer): Integer;
var
  l_parentTransformInfoInterface: Integer;
  l_basicURIResolver: Integer;
begin
  Result := 0;
  l_parentTransformInfoInterface := p_parentTransformInfoInterface;
  l_basicURIResolver := p_basicURIResolver;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreUriResolver__initFields(this);
  StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface);
  StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
  Result := 0;
end;
function StoreUriResolver__new_2(p_parentTransformInfoInterface: Integer; p_basicURIResolver: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreUriResolver__clinit();
  this := jnew(jcid_StoreUriResolver, jsize_StoreUriResolver);
  StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreUriResolver__m_resolve_2__pSS(this: Integer; p_href: Integer; p_base: Integer): Integer;
var
  l_href: Integer;
  l_base: Integer;
  l_stringBuffer: Integer;
  l_transformInfoHttpStoreInterface: Integer;
  l_fileAbPath: Integer;
  jreturn_N72011: Integer;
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
    l_transformInfoHttpStoreInterface := StoreUriResolver__uget_parentTransformInfoInterface(this);
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileAbPath := AbFilePath__new_1(jm_toString_0(l_stringBuffer));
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
      jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_href);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_base);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72011 := StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72011;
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
function StoreUriResolver__m_toString_0(this: Integer): Integer;
var
  jreturn_N72299: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72299 := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_eca9a3f387d1c6cf));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72299;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_f6b634fba1986f28);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_eca9a3f387d1c6cf "{Store Name if Any}/{import url}"
// jstr jls_f6b634fba1986f28 "StoreUriResolver - Does not work without webapp path should be changed"

