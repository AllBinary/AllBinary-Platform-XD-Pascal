// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
var InsertCustomizerValidationView__sinit: Integer = 0;
function InsertCustomizerValidationView__clinit: Integer;
begin
  Result := 0;
  if (InsertCustomizerValidationView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertCustomizerValidationView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function InsertCustomizerValidationView__initFields(this: Integer): Integer;
begin
  Result := 0;
  InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertCustomizerValidationView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_requestHashMap: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertCustomizerValidationView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertCustomizerValidationView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InsertCustomizerValidationView__clinit();
  this := jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView);
  InsertCustomizerValidationView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InsertCustomizerValidationView__m_isValid_0(this: Integer): Integer;
var
  l_isValid: Integer;
  l_objectConfig: Integer;
  l_componentVector: Integer;
  l_size: Integer;
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N75442: Boolean;
  l_transformInfo: Integer;
  l_transformInfoName: Integer;
  l_componentInterface: Integer;
  l_templateViewObjectConfig: Integer;
  l_storeName: Integer;
  l_endIndex: Integer;
  l_storePrepend: Integer;
  l_viewNamePostfix: Integer;
  l_newViewNameStringBuffer: Integer;
  l_commonSeps: Integer;
  l_transformInfosData: Integer;
  l_newViewName: Integer;
  l_updatedTransformInfoHashMap: Integer;
  jreturn_N77635: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_isValid := 1;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this)) <> 0) then
    begin
      l_isValid := 0;
    end
    else
    begin
      l_objectConfig := NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_componentVector := jm_getGroupTransforms_0(l_objectConfig);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_componentVector);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_df38768bfd2c4903));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_5dc907009e1b2739));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_index := 0;
      jfirst_N75442 := True;
      while True do
      begin
        if (not jfirst_N75442) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N75442 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_transformInfo := jm_get_1__hI(l_componentVector, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_transformInfoName := jm_getName_0(l_transformInfo);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jls_6f95fceb2bf98158), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        l_componentInterface := jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_templateViewObjectConfig := InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_endIndex := (jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_storePrepend := jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_viewNamePostfix := jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_newViewNameStringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_commonSeps := CommonSeps__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_transformInfosData := TransformInfosData__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0) then
        begin
          jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0) then
        begin
          jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0) then
        begin
          jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME());
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        l_newViewName := jm_toString_0(l_newViewNameStringBuffer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_aa778a5c6f25bfea));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, l_transformInfoName);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_a0114586f483e49b));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, l_newViewName);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_set_1__hS(l_templateViewObjectConfig, l_newViewName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          l_stringBuffer := StringMaker__new_0();
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_aa778a5c6f25bfea));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, l_transformInfoName);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_78bee23a8f6d8e9f));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_updatedTransformInfoHashMap := jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N77635 := l_isValid;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77635;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertCustomizerValidationView__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N77927: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_710bd5e17fe0aaf1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77927 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77927;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_159b8b9cf207cd12);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InsertCustomizerValidationView__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function InsertCustomizerValidationView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
  Exit;
end;
function InsertCustomizerValidationView__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HttpStoreComponentView__m_getTransformInfoInterface_0(this);
  Exit;
end;
// jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_5dc907009e1b2739 " Components"
// jstr jls_6f95fceb2bf98158 "Setting Template Component with ViewName: "
// jstr jls_710bd5e17fe0aaf1 "Error: Template Name Is Empty."
// jstr jls_78bee23a8f6d8e9f "~000A with ObjectConfig: "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a0114586f483e49b "~000A Now Pointing To View Name: "
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_aa778a5c6f25bfea "Template Component: "
// jstr jls_dd9b41de3aab247d "Started Validation"
// jstr jls_df38768bfd2c4903 "Pointing "
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"

