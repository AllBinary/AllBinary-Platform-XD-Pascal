// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpSearch extends TransformInfoHttp
var TransformInfoHttpSearch__sinit: Integer = 0;
function TransformInfoHttpSearch__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpSearch__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpSearch__sinit := 1;
  TransformInfoHttp__clinit();
  Result := 0;
end;
function TransformInfoHttpSearch__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoHttpSearch__init_1(this: Integer; p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
  l_dataFileName: Integer;
begin
  Result := 0;
  l_searchRequest := p_searchRequest;
  TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpSearch__initFields(this);
  if (jm_getName_0(jm_getStoreFront_0(l_searchRequest)) <> 0) then
  begin
    jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_dataFileName := jm_getXslFile_0(l_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTemplateFile_1__hS(this, l_dataFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpSearch__new_1(p_searchRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpSearch__clinit();
  this := jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch);
  TransformInfoHttpSearch__init_1(this, p_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpSearch__m_getPath_0(this: Integer): Integer;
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
  jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this));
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
function TransformInfoHttpSearch__m_getTemplateFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
  Exit;
end;
function TransformInfoHttpSearch__m_getObjectConfigFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
  Exit;
end;
function TransformInfoHttpSearch__m_getDataFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
  Exit;
end;

