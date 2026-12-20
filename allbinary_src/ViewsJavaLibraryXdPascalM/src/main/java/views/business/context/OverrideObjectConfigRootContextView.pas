// jpackage views.business.context
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
var OverrideObjectConfigRootContextView__sinit: Integer = 0;
function OverrideObjectConfigRootContextView__clinit: Integer;
begin
  Result := 0;
  if (OverrideObjectConfigRootContextView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverrideObjectConfigRootContextView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function OverrideObjectConfigRootContextView__initFields(this: Integer): Integer;
begin
  Result := 0;
  OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OverrideObjectConfigRootContextView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverrideObjectConfigRootContextView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_a956d7792b1d031f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OverrideObjectConfigRootContextView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OverrideObjectConfigRootContextView__clinit();
  this := jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView);
  OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OverrideObjectConfigRootContextView__m_view_0(this: Integer): Integer;
var
  l_rootTransformInfoInterface: Integer;
  l_stringBuffer: Integer;
  l_nameStart: Integer;
  l_overrideObjectConfigDocument: Integer;
  l_transformFactory: Integer;
  l_rootComponentInterface: Integer;
  l_transformTemplateInterface: Integer;
  l_componentInterface: Integer;
  l_transformInfoObjectConfigInterface: Integer;
  jreturn_N73626: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jls_e7d89f033c027be4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_rootTransformInfoInterface := TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nameStart := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0) then
    begin
      jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0) then
    begin
      jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_0be0461f9f3dbd0b)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_overrideObjectConfigDocument := jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_662ef76e7dbac190), XmlDocumentHelper__s_toString_1__hO__xDocument(l_overrideObjectConfigDocument)), this, jr_str(jls_e7d89f033c027be4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transformFactory := TransformFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rootComponentInterface := jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformTemplateInterface := l_rootComponentInterface;
    l_componentInterface := jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfoObjectConfigInterface := jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_af4fc8b3f36e9be0), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str(jls_e7d89f033c027be4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73626 := jm_view_0(l_componentInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73626;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0be0461f9f3dbd0b "Override Currently Not Supported"
// jstr jls_662ef76e7dbac190 "Retrieved OverrideObjectConfig: "
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_a956d7792b1d031f "OverrideObjectRootContextView()"
// jstr jls_af4fc8b3f36e9be0 "Set OverrideObjectConfig: "
// jstr jls_e7d89f033c027be4 "view()"

