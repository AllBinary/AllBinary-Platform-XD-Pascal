// jpackage org.allbinary.data.tree.dom
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
var CustomUriResolver__sinit: Integer = 0;
function CustomUriResolver__clinit: Integer;
begin
  Result := 0;
  if (CustomUriResolver__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriResolver__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomUriResolver__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomUriResolver__init_2(this: Integer; p_path: Integer; p_basicURIResolver: Integer): Integer;
var
  l_path: Integer;
  l_basicURIResolver: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_basicURIResolver := p_basicURIResolver;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomUriResolver__initFields(this);
  CustomUriResolver__uset_path(this, l_path);
  CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
  Result := 0;
end;
function CustomUriResolver__new_2(p_path: Integer; p_basicURIResolver: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomUriResolver__clinit();
  this := jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
  CustomUriResolver__init_2(this, p_path, p_basicURIResolver);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomUriResolver__m_resolve_2__pSS(this: Integer; p_href: Integer; p_base: Integer): Integer;
var
  l_href: Integer;
  l_base: Integer;
  l_stringBuffer: Integer;
  l_fileAbPath: Integer;
  jreturn_N70932: Integer;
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
    jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this));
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
      jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_href);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_base);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70932 := StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70932;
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
function CustomUriResolver__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CustomUriResolver__uget_path(this);
  Exit;
end;

