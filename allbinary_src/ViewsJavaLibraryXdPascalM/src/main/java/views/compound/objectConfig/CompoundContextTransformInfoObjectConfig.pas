// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
var CompoundContextTransformInfoObjectConfig__sinit: Integer = 0;
function CompoundContextTransformInfoObjectConfig__clinit: Integer;
begin
  Result := 0;
  if (CompoundContextTransformInfoObjectConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundContextTransformInfoObjectConfig__sinit := 1;
  GenericStoreTransformInfoObjectConfig__clinit();
  Result := 0;
end;
function CompoundContextTransformInfoObjectConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundContextTransformInfoObjectConfig__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundContextTransformInfoObjectConfig__initFields(this);
  Result := 0;
end;
function CompoundContextTransformInfoObjectConfig__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundContextTransformInfoObjectConfig__clinit();
  this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
  CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundContextTransformInfoObjectConfig__init_3(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundContextTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundContextTransformInfoObjectConfig__new_3(p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundContextTransformInfoObjectConfig__clinit();
  this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
  CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundContextTransformInfoObjectConfig__init_4(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_name: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_name := p_name;
  l_type := p_type;
  GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundContextTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundContextTransformInfoObjectConfig__new_4(p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundContextTransformInfoObjectConfig__clinit();
  this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
  CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundContextTransformInfoObjectConfig__m_get_0(this: Integer): Integer;
var
  l_storeName: Integer;
  l_httpTransformInfoInterface: Integer;
  l_templateNameOverride: Integer;
  l_stringBuffer: Integer;
  l_rootComponentInterface: Integer;
  l_viewVector: Integer;
  l_rootView: Integer;
  l_startXMLHeader: Integer;
  l_endXMLHeader: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75186: Boolean;
  l_objectConfigTransformInfoDomNode: Integer;
  l_templateKey: Integer;
  l_componentInterface: Integer;
  l_replacementViewString: Integer;
  l_templateValue: Integer;
  l_replace: Integer;
begin
  Result := 0;
  l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_templateNameOverride := jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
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
  jm_append_1__hS(l_stringBuffer, l_storeName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_templateNameOverride);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rootComponentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewVector := jm_getTransformDomNodes_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_9199750db8640ae0), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str(jls_5b46f3c47f213cad));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_rootView := jm_view_0(l_rootComponentInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_startXMLHeader := jr_str(jls_fc140bec4375147f);
  l_endXMLHeader := jr_str(jls_782d6632796cf26a);
  l_size := jm_size_0(l_viewVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75186 := True;
  while True do
  begin
    if (not jfirst_N75186) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75186 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_objectConfigTransformInfoDomNode := jm_get_1__hI(l_viewVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_templateKey := jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_componentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_replacementViewString := jm_view_0(l_componentInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_replacementViewString := DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_startXMLHeader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_replacementViewString);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_endXMLHeader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_templateValue := jm_toString_0(l_stringBuffer);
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
      jm_append_1__hS(l_stringBuffer, jr_str(jls_d7aae15b6eea0059));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_templateKey);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_templateValue);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_712109514c51d857));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_replace := Replace__new_2(l_templateKey, l_templateValue);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rootView := jm_all_1__hS(l_replace, l_rootView);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_f4cf64b27e84ef24), l_rootView), this, jr_str(jls_712109514c51d857));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_rootView;
  Exit;
end;
function CompoundContextTransformInfoObjectConfig__m_createInputStream_0(this: Integer): Integer;
var
  l_completeTemplateViewBytes: Integer;
  l_bais: Integer;
begin
  Result := 0;
  l_completeTemplateViewBytes := jm_getBytes_0(jm_get_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bais := ByteArrayInputStream__new_1(l_completeTemplateViewBytes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_f901220202345635), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str(jls_aa116f83c87325e0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_bais;
  Exit;
end;
// jstr jls_5b46f3c47f213cad "get(transformInfoInterface)"
// jstr jls_712109514c51d857 "get()"
// jstr jls_782d6632796cf26a "]]></xsl:text>"
// jstr jls_8d002072094958c2 " with "
// jstr jls_9199750db8640ae0 "Root View Called with: "
// jstr jls_aa116f83c87325e0 "createInputStream()"
// jstr jls_d7aae15b6eea0059 "Replacing: "
// jstr jls_f4cf64b27e84ef24 "End: Result of a compound view: "
// jstr jls_f901220202345635 "Template: "
// jstr jls_fc140bec4375147f "<xsl:text disable-output-escaping=~0022yes~0022 ><![CDATA["

