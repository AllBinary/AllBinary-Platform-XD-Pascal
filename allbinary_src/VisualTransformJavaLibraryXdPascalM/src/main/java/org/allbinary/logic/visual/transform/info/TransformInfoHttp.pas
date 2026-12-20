// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
var TransformInfoHttp__sinit: Integer = 0;
function TransformInfoHttp__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttp__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttp__sinit := 1;
  TransformInfo__clinit();
  Result := 0;
end;
function TransformInfoHttp__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttp__init_3(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer; p_crud: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_crud: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  l_crud := p_crud;
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttp__initFields(this);
  TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_e3e238086acb3ae3));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_override_1__hO__xHashMap(this, l_propertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttp__new_3(p_propertiesHashMap: Integer; p_pageContext: Integer; p_crud: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttp__clinit();
  this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
  TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttp__init_b_3(this: Integer; p_request: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_request: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_request := p_request;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttp__initFields(this);
  TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_d7c584c3c62f207d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_set_1__hU__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_override_1__hO__xHashMap(this, l_propertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttp__new_b_3(p_request: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttp__clinit();
  this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
  TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttp__init_c_3(this: Integer; p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_databaseHashMap: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_databaseHashMap := p_databaseHashMap;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttp__initFields(this);
  TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_5b5488d28c2515f2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_set_1__hO__xHashMap(this, l_databaseHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttp__new_c_3(p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttp__clinit();
  this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
  TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttp__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttp__initFields(this);
  TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_8d295fbe43eb4c4d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_set_1__hO__xHashMap(this, l_propertiesHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttp__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttp__clinit();
  this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
  TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttp__init_1(this: Integer; p_parentViewOfThisTransformInfoInterface: Integer): Integer;
var
  l_parentViewOfThisTransformInfoInterface: Integer;
begin
  Result := 0;
  l_parentViewOfThisTransformInfoInterface := p_parentViewOfThisTransformInfoInterface;
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttp__initFields(this);
  TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttp__new_1(p_parentViewOfThisTransformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttp__clinit();
  this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
  TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttp__m_set_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_transformInfoData: Integer;
  l_stringValidationUtil: Integer;
  l_objectConfigString: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_hashMap)), this, jr_str(jls_4d3be1c35a72b936));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setObjectFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setObject_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)));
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
  l_objectConfigString := jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB()) <> 0) then
  begin
    jm_setObjectConfig_1__hS(this, l_objectConfigString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))) = 0) then
  begin
    jm_setObjectConfigFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setTemplateFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTemplate_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDataFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setData_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str(jls_4d3be1c35a72b936));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoHttp__m_getWeblisketSession_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this));
  Exit;
end;
function TransformInfoHttp__m_getPageContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPageContext_0(TransformInfoHttp__uget_abContext(this));
  Exit;
end;
function TransformInfoHttp__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this));
  Exit;
end;
function TransformInfoHttp__m_getTemplateFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this));
  Exit;
end;
function TransformInfoHttp__m_getObjectConfigFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this));
  Exit;
end;
function TransformInfoHttp__m_getDataFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this));
  Exit;
end;
// jstr jls_4d3be1c35a72b936 "set()"
// jstr jls_5b5488d28c2515f2 "Constructor(HashMap, HashMap, PageContext)"
// jstr jls_8d295fbe43eb4c4d "Constructor(HashMap, PageContext)"
// jstr jls_d7c584c3c62f207d "Constructor(HttpServletRequest, HashMap, PageContext)"
// jstr jls_e3e238086acb3ae3 "Constructor(HashMap, PageContext, boolean)"
// jstr jls_f858193c9373afac "Properties HashMap: "

