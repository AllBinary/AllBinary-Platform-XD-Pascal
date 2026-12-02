// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
var StoreFileGenerator__sinit: Integer = 0;
function StoreFileGenerator__clinit: Integer;
begin
  Result := 0;
  if (StoreFileGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFileGenerator__sinit := 1;
  TransformInfoObjectConfigGenerator__clinit();
  Result := 0;
end;
function StoreFileGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFileGenerator__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_httpTransformInfoInterface: Integer;
  l_weblisketSession: Integer;
  l_stringBuffer: Integer;
  l_abPath: Integer;
  l_fileName: Integer;
  l_stringValidationUtil: Integer;
  l_transformInfoHttpStoreInterface: Integer;
  l_outputMappingHashMap: Integer;
  l_replace: Integer;
  l_tempOutput: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  TransformInfoObjectConfigGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFileGenerator__initFields(this);
  l_httpTransformInfoInterface := l_transformInfoInterface;
  l_weblisketSession := WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession));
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
  l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileName := jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()));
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
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName) <> 0) then
  begin
    l_transformInfoHttpStoreInterface := l_transformInfoInterface;
    l_fileName := jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), (jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_outputMappingHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_31fde7b05ac8952d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_731faf873e73d123));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_replace := Replace__new_1(l_outputMappingHashMap);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_fileName := jm_all_1__hS(l_replace, l_fileName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_e0caa6ef9eae47f9)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_tempOutput := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput) <> 0) then
  begin
    l_tempOutput := jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  StoreFileGenerator__uset_output(this, l_tempOutput);
  if (jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this)) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_9ca31d8f05268fa6)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abPath := AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFileGenerator__uset_fileAbPath(this, l_abPath);
  StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_concat(jr_str(jls_0fe046c9854bf1cf), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StoreFileGenerator__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFileGenerator__clinit();
  this := jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator);
  StoreFileGenerator__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFileGenerator__m_process_1__pS(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
  l_inputStream: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str(jls_643562a9ae7099c8), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_exists_0(StoreFileGenerator__uget_file(this)) = 0) then
  begin
    jm_createNewFile_0(StoreFileGenerator__uget_file(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_exists_0(StoreFileGenerator__uget_file(this)) <> 0) then
  begin
    l_inputStream := ByteArrayInputStream__new_1(jm_getBytes_0(l_input));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_c1e5517c200ba759), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str(jls_e6f641ae8ac72385), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
// jstr jls_0fe046c9854bf1cf "File: "
// jstr jls_31fde7b05ac8952d "Preview"
// jstr jls_643562a9ae7099c8 "Processing"
// jstr jls_731faf873e73d123 "SmallPreview"
// jstr jls_9ca31d8f05268fa6 "TransformInfoObjectConfigGenerator Output=extension Not Specified"
// jstr jls_c1e5517c200ba759 "Could Not Create: "
// jstr jls_e0caa6ef9eae47f9 "TransformInfoObjectConfigGenerator FileName Not Specified"
// jstr jls_e6f641ae8ac72385 "Processed"

