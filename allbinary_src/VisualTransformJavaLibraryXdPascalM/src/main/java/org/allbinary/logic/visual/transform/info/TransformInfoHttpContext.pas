// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
var TransformInfoHttpContext__sinit: Integer = 0;
function TransformInfoHttpContext__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpContext__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpContext__sinit := 1;
  TransformInfoHttp__clinit();
  Result := 0;
end;
function TransformInfoHttpContext__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpContext__init_3(this: Integer; p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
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
  TransformInfoHttpContext__initFields(this);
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
    jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpContext__new_3(p_databaseHashMap: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpContext__clinit();
  this := jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
  TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpContext__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpContext__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpContext__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpContext__clinit();
  this := jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
  TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpContext__m_getPath_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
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
function TransformInfoHttpContext__m_getTemplateFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
  Exit;
end;
function TransformInfoHttpContext__m_getObjectConfigFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
  Exit;
end;
function TransformInfoHttpContext__m_getDataFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
  Exit;
end;
// jstr jls_64aef56671101633 "Database HashMap: "
// jstr jls_f858193c9373afac "Properties HashMap: "
// jstr jls_fb0748e6aac4f322 "~000AProperties HashMap: "

