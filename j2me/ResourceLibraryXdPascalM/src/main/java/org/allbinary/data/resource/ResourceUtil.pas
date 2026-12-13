// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
var ResourceUtil__sinit: Integer = 0;
var ResourceUtil__sv_classLoader: Integer = 0;
function ResourceUtil__sget_classLoader: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sv_classLoader;
end;
function ResourceUtil__sset_classLoader(v: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  ResourceUtil__sv_classLoader := v;
  Result := v;
end;
var ResourceUtil__sv_instance: Integer = 0;
function ResourceUtil__sget_instance: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sv_instance;
end;
function ResourceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  ResourceUtil__sv_instance := v;
  Result := v;
end;
function ResourceUtil__clinit: Integer;
begin
  Result := 0;
  if (ResourceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__sinit := 1;
  Object__clinit();
  ResourceUtil__sv_classLoader := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  ResourceUtil__sv_instance := ResourceUtil__new_0();
  Result := 0;
end;
function ResourceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sget_instance();
  Exit;
end;
function ResourceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__initFields(this);
  Result := 0;
end;
function ResourceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
  ResourceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResourceUtil__m_setLoadingPaths_2__pSS(this: Integer; p_path: Integer; p_ext: Integer): Integer;
var
  l_path: Integer;
  l_ext: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_ext := p_ext;
  jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jls_f598a948d2a92704));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this: Integer; p_classLoader: Integer): Integer;
var
  l_classLoader: Integer;
begin
  Result := 0;
  l_classLoader := p_classLoader;
  jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_986e2fa346344272)), jm_getName_0(Object__m_getClass_0(l_classLoader)))), this, jr_str(jls_10e41d24cb9bf59d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__sset_classLoader(l_classLoader);
  Result := 0;
end;
function ResourceUtil__m_getResourceAsStream_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_inputStream: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream = 0) then
  begin
    l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_inputStream = 0) then
    begin
      jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a4f491c61d6eeeba)), l_resource))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_inputStream;
  Exit;
end;
function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this: Integer; p_resource: Integer; p_startIndex: Integer): Integer;
var
  l_resource: Integer;
  l_startIndex: Integer;
  l_commonSeps: Integer;
  l_index: Integer;
  l_resourcePath: Integer;
  l_inputStream: Integer;
  l_classLoader: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_startIndex := p_startIndex;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resourcePath := jm_substring_1__hI(l_resource, (l_index + l_startIndex));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStream := jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream <> 0) then
  begin
    Result := l_inputStream;
    Exit;
  end;
  l_classLoader := ResourceUtil__sget_classLoader();
  l_inputStream := jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream <> 0) then
  begin
    Result := l_inputStream;
    Exit;
  end;
  l_inputStream := jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream <> 0) then
  begin
    Result := l_inputStream;
    Exit;
  end;
  Result := l_inputStream;
  Exit;
end;
function ResourceUtil__m_addResource_2__pSO__xString_Integer(this: Integer; p_resource: Integer; p_value: Integer): Integer;
var
  l_resource: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_value := p_value;
  Result := 0;
end;
// jstr jls_10e41d24cb9bf59d "setClassLoader"
// jstr jls_986e2fa346344272 "Resource Loader: "
// jstr jls_a4f491c61d6eeeba "Unable to obtain: "
// jstr jls_f598a948d2a92704 "setLoadingPaths"

