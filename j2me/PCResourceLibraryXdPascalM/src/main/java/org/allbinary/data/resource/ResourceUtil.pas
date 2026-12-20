// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil path ext
var ResourceUtil__sinit: Integer = 0;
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
  ResourceUtil__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__uset_ext(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
  ResourceUtil__uset_path(this, l_path);
  ResourceUtil__uset_ext(this, l_ext);
  Result := 0;
end;
function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this: Integer; p_classLoader: Integer): Integer;
var
  l_classLoader: Integer;
begin
  Result := 0;
  l_classLoader := p_classLoader;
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
  l_inputStream: Integer;
  l_byteArray: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_startIndex := p_startIndex;
  l_inputStream := FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this)), l_resource), ResourceUtil__uget_ext(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream <> 0) then
  begin
    l_byteArray := jr_newArray(jm_available_0(l_inputStream));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ByteArrayInputStream__new_1(l_byteArray);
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
// jstr jls_a4f491c61d6eeeba "Unable to obtain: "

