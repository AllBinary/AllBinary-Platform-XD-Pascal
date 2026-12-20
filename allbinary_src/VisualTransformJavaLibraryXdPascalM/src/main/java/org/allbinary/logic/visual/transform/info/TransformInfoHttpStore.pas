// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
var TransformInfoHttpStore__sinit: Integer = 0;
function TransformInfoHttpStore__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpStore__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStore__sinit := 1;
  TransformInfoHttp__clinit();
  Result := 0;
end;
function TransformInfoHttpStore__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpStore__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStore__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfoHttpStore__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpStore__clinit();
  this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
  TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpStore__init_3(this: Integer; p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_databaseHashMap: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_databaseHashMap := p_databaseHashMap;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfoHttp__init_c_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStore__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_64aef56671101633));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_fb0748e6aac4f322));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c82345f18ed0cda9));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpStore__new_3(p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpStore__clinit();
  this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
  TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpStore__init_b_3(this: Integer; p_storeFrontInterface: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStore__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setStoreName_1__hS(this, jm_getName_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpStore__new_b_3(p_storeFrontInterface: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpStore__clinit();
  this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
  TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpStore__m_getPath_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getStoreName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function TransformInfoHttpStore__m_getTemplateFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
  Exit;
end;
function TransformInfoHttpStore__m_getObjectConfigFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
  Exit;
end;
function TransformInfoHttpStore__m_getDataFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
  Exit;
end;
function TransformInfoHttpStore__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfoHttp__m_setStoreName_1__hS(this, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpStore__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoHttp__m_getStoreName_0(this);
  Exit;
end;
// jstr jls_64aef56671101633 "Database HashMap: "
// jstr jls_c82345f18ed0cda9 "Constructor(HashMap, HashMap , PageContext)"
// jstr jls_f858193c9373afac "Properties HashMap: "
// jstr jls_fb0748e6aac4f322 "~000AProperties HashMap: "

