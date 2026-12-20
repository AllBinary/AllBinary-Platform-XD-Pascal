// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
var CustomizerUtil__sinit: Integer = 0;
var CustomizerUtil__sv_instance: Integer = 0;
function CustomizerUtil__sget_instance: Integer;
begin
  Result := 0;
  CustomizerUtil__clinit();
  Result := CustomizerUtil__sv_instance;
end;
function CustomizerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CustomizerUtil__clinit();
  CustomizerUtil__sv_instance := v;
  Result := v;
end;
function CustomizerUtil__clinit: Integer;
begin
  Result := 0;
  if (CustomizerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizerUtil__sinit := 1;
  Object__clinit();
  CustomizerUtil__sv_instance := CustomizerUtil__new_0();
  Result := 0;
end;
function CustomizerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CustomizerUtil__clinit();
  Result := CustomizerUtil__sget_instance();
  Exit;
end;
function CustomizerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizerUtil__initFields(this);
  Result := 0;
end;
function CustomizerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomizerUtil__clinit();
  this := jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
  CustomizerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(this: Integer; p_customizerTransformInfoInterface: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_customizerTransformInfoInterface: Integer;
  l_transformInfoInterface: Integer;
  l_transformInfoEntityInterface: Integer;
  l_viewName: Integer;
  l_httpTransformInfoInterface: Integer;
  l_customizedTransformInfoInterface: Integer;
begin
  Result := 0;
  l_customizerTransformInfoInterface := p_customizerTransformInfoInterface;
  l_transformInfoInterface := p_transformInfoInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jls_978189b6b0e64b7a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewName := jm_getName_0(l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_httpTransformInfoInterface := l_customizerTransformInfoInterface;
  l_customizedTransformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_customizedTransformInfoInterface;
  Exit;
end;
function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(this: Integer; p_customizerTransformInfoInterface: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_customizerTransformInfoInterface: Integer;
  l_transformInfoInterface: Integer;
  l_transformInfoEntityInterface: Integer;
  l_viewName: Integer;
  l_httpTransformInfoInterface: Integer;
  l_customizedTransformInfoInterface: Integer;
begin
  Result := 0;
  l_customizerTransformInfoInterface := p_customizerTransformInfoInterface;
  l_transformInfoInterface := p_transformInfoInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jls_32164ea899f759d2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewName := jm_getName_0(l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_httpTransformInfoInterface := l_customizerTransformInfoInterface;
  l_customizedTransformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface(this, l_customizedTransformInfoInterface);
  Exit;
end;
function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_transformInfoObjectConfigInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1b7f152730a5a15f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getTransforms_0(l_transformInfoObjectConfigInterface);
  Exit;
end;
function CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_transformInfoObjectConfigInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1b7f152730a5a15f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
  Exit;
end;
function CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface(this: Integer; p_transformInfoInterface: Integer; p_domNodeInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_domNodeInterface: Integer;
  l_transformInfoEntityInterface: Integer;
  l_allViewsToBeModified: Integer;
  l_document: Integer;
  l_documentString: Integer;
  l_stringBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76710: Boolean;
  l_transformInfo: Integer;
  l_viewNameOfViewToBeModified: Integer;
  l_httpTransformInfoInterface: Integer;
  l_specifiedTransformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_domNodeInterface := p_domNodeInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_ea737e664d79da12));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allViewsToBeModified := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_documentString := XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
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
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1a3d8383434af015));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_3e54b4ba8fe7edcf));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_documentString);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setData_1__hS(l_transformInfoInterface, l_documentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_allViewsToBeModified);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76710 := True;
  while True do
  begin
    if (not jfirst_N76710) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76710 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_transformInfo := jm_get_1__hI(l_allViewsToBeModified, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewNameOfViewToBeModified := jm_getName_0(l_transformInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_4b167ae7f51c89d5));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_specifiedTransformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_specifiedTransformInfoInterface = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_ba58de5f3059b01b));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_e99167a44dc9817d));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(jls_1ab802d6e1c8bb99)), l_viewNameOfViewToBeModified), this, jr_str(jls_ea737e664d79da12));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_9606d816ec2a5c74));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_b41285f151e1a966));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_documentString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_write_2__hOS__xTransformInfoInterface_String(this, l_specifiedTransformInfoInterface, l_documentString);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String(this: Integer; p_specifiedTransformInfoInterface: Integer; p_documentString: Integer): Integer;
var
  l_specifiedTransformInfoInterface: Integer;
  l_documentString: Integer;
  l_transformInfoEntityInterface: Integer;
begin
  Result := 0;
  l_specifiedTransformInfoInterface := p_specifiedTransformInfoInterface;
  l_documentString := p_documentString;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jls_073d3eabcd3870d3));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_transformInfoObjectConfigInterface: Integer;
  l_allViewsToBeModified: Integer;
  l_transformInfoEntityInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78767: Boolean;
  l_nextTransformInfoInterface: Integer;
  l_viewNameOfViewToBeModified: Integer;
  l_httpTransformInfoInterface: Integer;
  l_specifiedTransformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_0b21c4b83db8ca9b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allViewsToBeModified := jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformInfoEntityInterface := TransformInfoEntityBuilder__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_allViewsToBeModified);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N78767 := True;
  while True do
  begin
    if (not jfirst_N78767) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78767 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextTransformInfoInterface := jm_get_1__hI(l_allViewsToBeModified, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewNameOfViewToBeModified := jm_getName_0(l_nextTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_specifiedTransformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_getDataDocument_0(l_specifiedTransformInfoInterface);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_ddbec4c851808ffb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_073d3eabcd3870d3 "write()"
// jstr jls_0b21c4b83db8ca9b "getViewDataForComponentsInObjectConfig()"
// jstr jls_1a3d8383434af015 "Total Views For Modification: "
// jstr jls_1ab802d6e1c8bb99 " is adding data to view: "
// jstr jls_1b7f152730a5a15f "getTransformInfoObjectConfigComponentNodes()"
// jstr jls_32164ea899f759d2 "getTransformInfoObjectConfigComponentNodesToCustomize()"
// jstr jls_3e54b4ba8fe7edcf " New Xml/Data: "
// jstr jls_4b167ae7f51c89d5 " is modifying view: "
// jstr jls_9606d816ec2a5c74 " is changing data in "
// jstr jls_978189b6b0e64b7a "getTransformInfoInterfaceToCustomize()"
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_b41285f151e1a966 " to the following data:~000A"
// jstr jls_ba58de5f3059b01b " is unable to add data to view: "
// jstr jls_ddbec4c851808ffb "No Components Specified in ObjectConfig"
// jstr jls_e99167a44dc9817d " since it does not exist"
// jstr jls_ea737e664d79da12 "insert()"

