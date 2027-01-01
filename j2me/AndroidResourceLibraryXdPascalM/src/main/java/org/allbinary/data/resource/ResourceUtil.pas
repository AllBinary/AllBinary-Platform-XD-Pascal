// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
var ResourceUtil__sinit: Integer = 0;
var ResourceUtil__sv_RAW_FIRST: Integer = 0;
function ResourceUtil__sget_RAW_FIRST: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sv_RAW_FIRST;
end;
function ResourceUtil__sset_RAW_FIRST(v: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  ResourceUtil__sv_RAW_FIRST := v;
  Result := v;
end;
var ResourceUtil__sv_DRAWABLE_FIRST: Integer = 0;
function ResourceUtil__sget_DRAWABLE_FIRST: Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  Result := ResourceUtil__sv_DRAWABLE_FIRST;
end;
function ResourceUtil__sset_DRAWABLE_FIRST(v: Integer): Integer;
begin
  Result := 0;
  ResourceUtil__clinit();
  ResourceUtil__sv_DRAWABLE_FIRST := v;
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
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  if (ResourceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__sinit := 1;
  Object__clinit();
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, jr_str(jls_bdd166af3a63f7be));
  jr_aput(jt_0, 1, jr_str(jls_c571a3227368b17e));
  ResourceUtil__sv_RAW_FIRST := jt_0;
  jt_1 := jr_newArray(2);
  jr_aput(jt_1, 0, jr_str(jls_c571a3227368b17e));
  jr_aput(jt_1, 1, jr_str(jls_bdd166af3a63f7be));
  ResourceUtil__sv_DRAWABLE_FIRST := jt_1;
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
  ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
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
function ResourceUtil__m_getContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ResourceUtil__uget_context(this);
  Exit;
end;
function ResourceUtil__m_setContextFromActivity_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  ResourceUtil__uset_context(this, l_activity);
  Result := 0;
end;
function ResourceUtil__m_setContext_1__pO__xContext(this: Integer; p_aContext: Integer): Integer;
var
  l_aContext: Integer;
begin
  Result := 0;
  l_aContext := p_aContext;
  ResourceUtil__uset_context(this, l_aContext);
  Result := 0;
end;
function ResourceUtil__m_getResourceId_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_value := jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()) then
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jls_79cab2efa9df4c5b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_value;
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
  if (DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()) then
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jls_8b80d90ff56e2af4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_containsDuplicate_2__hSO__xString_Integer(this, l_resource, l_value) <> 0) then
    begin
      ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2247c86cc9e16bae)), l_resource)), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap(this), l_resource, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer(this: Integer; p_resource: Integer; p_value: Integer): Integer;
var
  l_resource: Integer;
  l_value: Integer;
  l_objectArray: Integer;
  l_index: Integer;
  jfirst_N74947: Boolean;
  l_integer: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_value := p_value;
  l_objectArray := jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jr_alen(l_objectArray);
  jfirst_N74947 := True;
  while True do
  begin
    jfirst_N74947 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_integer := jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_resource <> jr_aget(l_objectArray, l_index)) then
    begin
      if (l_value <> l_integer) then
      begin
        if (jm_intValue_0(l_value) = jm_intValue_0(l_integer)) then
        begin
          Result := 1;
          Exit;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ResourceUtil__m_setResources_1__pO__xResources(this: Integer; p_resources: Integer): Integer;
var
  l_resources: Integer;
begin
  Result := 0;
  l_resources := p_resources;
  jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_986e2fa346344272)), jm_getName_0(Object__m_getClass_0(l_resources)))), this, jr_str(jls_d585e31cc2722a3c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceUtil__uset_resources(this, l_resources);
  Result := 0;
end;
function ResourceUtil__m_getId_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_start: Integer;
  l_dot: Integer;
  jt_0: Integer;
  l_name: Integer;
  l_resources: Integer;
  l_packageName: Integer;
  jt_1: Integer;
  l_typeArray: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  if (jm_containsKey_1__hS(ResourceUtil__uget_hashMap(this), l_resource) <> 0) then
  begin
    Result := jm_intValue_0((jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)));
    Exit;
  end;
  l_start := (String__m_lastIndexOfChar_1(l_resource, 47) + 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dot := String__m_indexOfChar_2(l_resource, 46, l_start);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_dot < 0) then
  begin
    jt_0 := jm_substring_1__hI(l_resource, l_start);
  end
  else
  begin
    jt_0 := jm_substring_2__hII(l_resource, l_start, l_dot);
  end;
  l_name := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resources := (ResourceUtil__uget_resources(this));
  l_packageName := jm_getPackageName_0(jm_getContext_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_dot < 0) then
  begin
    jt_1 := ResourceUtil__uget_RAW_FIRST(this);
  end
  else
  begin
    jt_1 := ResourceUtil__uget_DRAWABLE_FIRST(this);
  end;
  l_typeArray := jt_1;
  l_id := jm_getIdentifier_3__hSSS(l_resources, l_name, jr_aget(l_typeArray, 0), l_packageName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_id = 0) then
  begin
    l_id := jm_getIdentifier_3__hSSS(l_resources, l_name, jr_aget(l_typeArray, 1), l_packageName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_id = 0) then
  begin
    jthrow(IOException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_e18123029df78fd5)), l_resource))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_id;
  Exit;
end;
function ResourceUtil__m_getResourceAsStream_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_id: Integer;
  l_resources: Integer;
  l_inputStream: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_id := jm_getId_1__hS(this, l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resources := (ResourceUtil__uget_resources(this));
  l_inputStream := jm_openRawResource_1__hI(l_resources, l_id);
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
// jstr jls_2247c86cc9e16bae "Found Duplicate Resource: "
// jstr jls_79cab2efa9df4c5b "getResourceId"
// jstr jls_8b80d90ff56e2af4 "addResource"
// jstr jls_986e2fa346344272 "Resource Loader: "
// jstr jls_bdd166af3a63f7be "raw"
// jstr jls_c571a3227368b17e "drawable"
// jstr jls_d585e31cc2722a3c "setResources"
// jstr jls_e18123029df78fd5 "No resource: "
// jstr jls_f598a948d2a92704 "setLoadingPaths"

