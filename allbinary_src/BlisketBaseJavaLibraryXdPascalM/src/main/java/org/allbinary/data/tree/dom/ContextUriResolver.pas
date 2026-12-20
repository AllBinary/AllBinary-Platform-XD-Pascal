// jpackage org.allbinary.data.tree.dom
// jclass ContextUriResolver extends Object implements URIResolver
// jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
var ContextUriResolver__sinit: Integer = 0;
function ContextUriResolver__clinit: Integer;
begin
  Result := 0;
  if (ContextUriResolver__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextUriResolver__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ContextUriResolver__initFields(this: Integer): Integer;
begin
  Result := 0;
  ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextUriResolver__init_1(this: Integer; p_basicURIResolver: Integer): Integer;
var
  l_basicURIResolver: Integer;
begin
  Result := 0;
  l_basicURIResolver := p_basicURIResolver;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextUriResolver__initFields(this);
  ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
  Result := 0;
end;
function ContextUriResolver__new_1(p_basicURIResolver: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextUriResolver__clinit();
  this := jnew(jcid_ContextUriResolver, jsize_ContextUriResolver);
  ContextUriResolver__init_1(this, p_basicURIResolver);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextUriResolver__m_resolve_2__pSS(this: Integer; p_href: Integer; p_base: Integer): Integer;
var
  l_href: Integer;
  l_base: Integer;
  l_stringBuffer: Integer;
  l_fileAbPath: Integer;
  jreturn_N71003: Integer;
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
    jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_href);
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
      jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_href);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_base);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71003 := StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71003;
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
function ContextUriResolver__m_toString_0(this: Integer): Integer;
var
  jreturn_N71291: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71291 := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71291;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := jr_str(jls_94296c3f681e8765);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_94296c3f681e8765 "ContextUriResolver - Does not work without webapp path should be changed"

