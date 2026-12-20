// jpackage tags.transform.info
// jclass TransformInfoTag extends ModifyTag
// jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
var TransformInfoTag__sinit: Integer = 0;
function TransformInfoTag__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTag__sinit := 1;
  ModifyTag__clinit();
  Result := 0;
end;
function TransformInfoTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  ModifyTag__init_1(this, TransformInfoRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTag__initFields(this);
  Result := 0;
end;
function TransformInfoTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoTag__clinit();
  this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
  TransformInfoTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoTag__init_1(this: Integer; p_tagHelperFactoryInterface: Integer): Integer;
var
  l_tagHelperFactoryInterface: Integer;
begin
  Result := 0;
  l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
  ModifyTag__init_1(this, l_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoTag__initFields(this);
  Result := 0;
end;
function TransformInfoTag__new_1(p_tagHelperFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoTag__clinit();
  this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
  TransformInfoTag__init_1(this, p_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoTag__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_name(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_storeName(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setObjectFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_objectFile(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setObject_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_anyType(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setTemplateFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_templateFile(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setTemplate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_template(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setDataFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_dataFile(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setData_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_data(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setObjectConfigFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_objectConfigFile(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setObjectConfig_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_objectConfig(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoTag__m_setType_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoTag__uset_type(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this), jr_concat(jr_str(jls_5b47c4f60ded7a27), TransformInfoTag__uget_type(this)), this, jr_str(jls_f51810adfc3473ac));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoTag__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoTag__uget_name(this);
  Exit;
end;
function TransformInfoTag__m_getObjectFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoTag__uget_objectFile(this);
  Exit;
end;
function TransformInfoTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N71298: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71298 := ModifyTag__m_doStartTag_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71298;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := TransformInfoTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5b47c4f60ded7a27 "TransformInfoTag type set: "
// jstr jls_f51810adfc3473ac "setType"

