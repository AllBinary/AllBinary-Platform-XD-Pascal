// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
var TransformInfo__sinit: Integer = 0;
function TransformInfo__clinit: Integer;
begin
  Result := 0;
  if (TransformInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__uset_isChild(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__initFields(this);
  Result := 0;
end;
function TransformInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfo__clinit();
  this := jnew(jcid_TransformInfo, jsize_TransformInfo);
  TransformInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfo__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfo__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfo__clinit();
  this := jnew(jcid_TransformInfo, jsize_TransformInfo);
  TransformInfo__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfo__init_5(this: Integer; p_name: Integer; p_objectFileName: Integer; p_objectConfigFileName: Integer; p_templateFileName: Integer; p_dataFileName: Integer): Integer;
var
  l_name: Integer;
  l_objectFileName: Integer;
  l_objectConfigFileName: Integer;
  l_templateFileName: Integer;
  l_dataFileName: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_objectFileName := p_objectFileName;
  l_objectConfigFileName := p_objectConfigFileName;
  l_templateFileName := p_templateFileName;
  l_dataFileName := p_dataFileName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfo__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setObjectFile_1__hS(this, l_objectFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTemplateFile_1__hS(this, l_templateFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDataFile_1__hS(this, l_dataFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfo__new_5(p_name: Integer; p_objectFileName: Integer; p_objectConfigFileName: Integer; p_templateFileName: Integer; p_dataFileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfo__clinit();
  this := jnew(jcid_TransformInfo, jsize_TransformInfo);
  TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfo__m_override_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_transformInfoData: Integer;
  l_stringValidationUtil: Integer;
  l_aName: Integer;
  l_stringBuffer: Integer;
  l_aStoreName: Integer;
  l_aObjectFileName: Integer;
  l_fileAbPath: Integer;
  l_aObject: Integer;
  l_fileDataString: Integer;
  l_objectConfigFileName: Integer;
  l_type: Integer;
  l_aTemplateFileName: Integer;
  l_aTemplate: Integer;
  l_aDataFileName: Integer;
  l_aData: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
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
  l_aName := jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aName) = 0) then
  begin
    TransformInfo__uset_name(this, l_aName);
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_8cb6262e21a8883f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_dfcad9e36cfc6bbb));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dab1d27ea51b2a16));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_aStoreName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName) = 0) then
  begin
    TransformInfo__uset_storeName(this, l_aStoreName);
  end;
  l_aObjectFileName := jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName) = 0) then
  begin
    TransformInfo__uset_objectFileName(this, l_aObjectFileName);
  end;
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
  jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this));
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
  l_fileAbPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aObject := jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject) = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_25e22eae857141b8), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_fileDataString := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_fileDataString <> 0) then
    begin
      TransformInfo__uset_anyType(this, l_fileDataString);
    end;
  end;
  if (jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))) = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_92e96bab4b00596d), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_setObjectConfig_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_objectConfigFileName := jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName) = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_c5fc3be8bd9f3b62), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_type := jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_type) = 0) then
  begin
    if (jm_getObjectConfigInterface_0(this) = 0) then
    begin
      jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig(this, TransformInfoObjectConfig__new_1(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_aTemplateFileName := jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName) = 0) then
  begin
    TransformInfo__uset_templateFileName(this, l_aTemplateFileName);
  end;
  l_aTemplate := jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate) = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_7ab673bb4feb2017), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_fileDataString := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString) = 0) then
    begin
      TransformInfo__uset_template(this, l_fileDataString);
    end;
  end;
  l_aDataFileName := jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName) = 0) then
  begin
    TransformInfo__uset_dataFileName(this, l_aDataFileName);
  end;
  l_aData := jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_aData) = 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_4e3fe5e167859e36), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_fileDataString := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString) = 0) then
    begin
      TransformInfo__uset_data(this, l_fileDataString);
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_aName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a9c44d3f9fb92f60));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_aObject);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_7803c6a95f7c675d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_69ab3e3b10ba61a5));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_aTemplate);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4a5cef83f04fb954));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_aData);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_fdfeaabec3af5bfc));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_aStoreName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_f4dcfe7f6674cd3c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hO(l_stringBuffer, jm_getObjectFile_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_22451e96619cbc9f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9b4e0fe1ee5c1bbb));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str(jls_e3b3f56615d1e5f2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformInfo__m_log_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d4aaea913c4c79));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_de7df153e2a6e3f8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getObjectConfigFile_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bdd58a06b6464397));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_30d21807fde78d03));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fdfeaabec3af5bfc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO(l_stringBuffer, jm_getObjectFile_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_22451e96619cbc9f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9b4e0fe1ee5c1bbb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function TransformInfo__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_name(this, l_value);
  Result := 0;
end;
function TransformInfo__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_storeName(this, l_value);
  Result := 0;
end;
function TransformInfo__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_storeName(this);
  Exit;
end;
function TransformInfo__m_setObject_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  TransformInfo__uset_anyType(this, l_anyType);
  Result := 0;
end;
function TransformInfo__m_setObjectFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_objectFileName(this, l_value);
  Result := 0;
end;
function TransformInfo__m_setTemplate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_template(this, l_value);
  Result := 0;
end;
function TransformInfo__m_setTemplateFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_templateFileName(this, l_value);
  Result := 0;
end;
function TransformInfo__m_setObjectConfigFileName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_objectConfigFileName(this, l_value);
  Result := 0;
end;
function TransformInfo__m_setObjectConfigFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_objectConfigFileName(this, l_value);
  jm_setObjectConfigInterface_1__hU__xTransformInfoObjectConfigInterface(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfo__m_setObjectConfig_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_document := DomDocumentHelper__s_create_1__hS(l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setObjectConfigInterface_1__hU__xTransformInfoObjectConfigInterface(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfo__m_setDataFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_dataFileName(this, l_value);
  Result := 0;
end;
function TransformInfo__m_setData_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  TransformInfo__uset_data(this, l_value);
  Result := 0;
end;
function TransformInfo__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_name(this);
  Exit;
end;
function TransformInfo__m_getObject_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_anyType(this);
  Exit;
end;
function TransformInfo__m_getObjectFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_objectFileName(this);
  Exit;
end;
function TransformInfo__m_getTemplate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_template(this);
  Exit;
end;
function TransformInfo__m_getTemplateFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_templateFileName(this);
  Exit;
end;
function TransformInfo__m_getTemplateFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFilePath__new_1(jm_getTemplateFile_0(this));
  Exit;
end;
function TransformInfo__m_getObjectConfigFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFilePath__new_1(jm_getObjectConfigFile_0(this));
  Exit;
end;
function TransformInfo__m_getDataFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFilePath__new_1(jm_getDataFile_0(this));
  Exit;
end;
function TransformInfo__m_getObjectConfigFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_objectConfigFileName(this);
  Exit;
end;
function TransformInfo__m_getData_0(this: Integer): Integer;
var
  l_stringValidationUtil: Integer;
  l_dataFileString: Integer;
  l_fileData: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dataFileString := jm_getDataFile_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString) = 0) then
  begin
    while True do
    begin
      l_fileData := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)) = 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_664a6ddb95f9bb72), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str(jls_d1f9cbce4edc427c));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      TransformInfo__uset_data(this, l_fileData);
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_1db5ba9bcda215d1), jr_strOf(jm_getDataFile_0(this))), this, jr_str(jls_d1f9cbce4edc427c), l_e);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  while True do
  begin
    if (jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_2c0371b7c4dfa672), XmlDocumentHelper__s_toString_1__hU__xDocument(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str(jls_d1f9cbce4edc427c));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_eeec994624e3f7fd));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_dataFileString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_7eb59e40db5a0c99));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1f9cbce4edc427c));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_a2d77b678eb678d5), TransformInfo__uget_data(this)), this, jr_str(jls_d1f9cbce4edc427c), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TransformInfo__uget_data(this);
  Exit;
end;
function TransformInfo__m_getDataDocument_0(this: Integer): Integer;
var
  l_localData: Integer;
  l_stringValidationUtil: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_localData := jm_getData_0(this);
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
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_localData) <> 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str(jls_f7783a7c8d96f249), this, jr_str(jls_8cdc8be6215159b2));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := DomDocumentHelper__s_create_0();
    Exit;
  end
  else
  begin
    l_document := DomDocumentHelper__s_create_1__hS(l_localData);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_document;
    Exit;
  end;
  Result := 0;
end;
function TransformInfo__m_getDataFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_dataFileName(this);
  Exit;
end;
function TransformInfo__m_toHashMap_0(this: Integer): Integer;
var
  l_transformInfoData: Integer;
  l_hashMap: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_transformInfoData := TransformInfoData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(TransformInfo__uget_data(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function TransformInfo__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_calendar: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, TransformInfo__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, TransformInfo__uget_template(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(TransformInfo__uget_data(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, l_time);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;
function TransformInfo__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function TransformInfo__m_setChild_0(this: Integer): Integer;
begin
  Result := 0;
  TransformInfo__uset_isChild(this, 1);
  Result := 0;
end;
function TransformInfo__m_isChild_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_isChild(this);
  Exit;
end;
function TransformInfo__m_getObjectConfigInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfo__uget_objectConfigInterface(this);
  Exit;
end;
function TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(this: Integer; p_objectConfigInterface: Integer): Integer;
var
  l_objectConfigInterface: Integer;
begin
  Result := 0;
  l_objectConfigInterface := p_objectConfigInterface;
  TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface);
  Result := 0;
end;
// jstr jls_1db5ba9bcda215d1 "Could Not Load Data from: "
// jstr jls_22451e96619cbc9f "->TransformInfo"
// jstr jls_25e22eae857141b8 "TransformInfo override view Object for: "
// jstr jls_2c0371b7c4dfa672 "Data: "
// jstr jls_30d21807fde78d03 "~000AData File: "
// jstr jls_4a5cef83f04fb954 "~000ATemp Data File: "
// jstr jls_4e3fe5e167859e36 "TransformInfo override Data for: "
// jstr jls_664a6ddb95f9bb72 "Data File overriding existing data: "
// jstr jls_69ab3e3b10ba61a5 "~000ATemp Template File: "
// jstr jls_7803c6a95f7c675d "~000ATemp Object Config File: "
// jstr jls_7ab673bb4feb2017 "TransformInfo override Template for: "
// jstr jls_7eb59e40db5a0c99 "~000APath: "
// jstr jls_8cb6262e21a8883f "TransformInfo properties overridden for: "
// jstr jls_8cdc8be6215159b2 "getDataDocument()"
// jstr jls_92e96bab4b00596d "TransformInfo override ObjectConfig for: "
// jstr jls_9b4e0fe1ee5c1bbb "TransformInfoInterface(HashMap)"
// jstr jls_a2d77b678eb678d5 "Could Not Preview Data: "
// jstr jls_a9c44d3f9fb92f60 "~000ATemp Object File: "
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_b4d4aaea913c4c79 "~000AObject File: "
// jstr jls_bdd58a06b6464397 "~000ATemplate File: "
// jstr jls_c5fc3be8bd9f3b62 "TransformInfo override ObjectConfig File for: "
// jstr jls_d1f9cbce4edc427c "getData()"
// jstr jls_dab1d27ea51b2a16 "override(HashMap hashMap)"
// jstr jls_de7df153e2a6e3f8 "~000AObject Config File Path: "
// jstr jls_dfcad9e36cfc6bbb "~000A properties: "
// jstr jls_e3b3f56615d1e5f2 "override"
// jstr jls_eeec994624e3f7fd "~000AEmpty Data For: "
// jstr jls_f4dcfe7f6674cd3c "~000AObjectFile: "
// jstr jls_f7783a7c8d96f249 "No Data So Creating New Document"
// jstr jls_fdfeaabec3af5bfc "~000AStore Name: "

