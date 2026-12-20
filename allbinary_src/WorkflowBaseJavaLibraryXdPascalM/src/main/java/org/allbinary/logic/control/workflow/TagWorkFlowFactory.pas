// jpackage org.allbinary.logic.control.workflow
// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
var TagWorkFlowFactory__sinit: Integer = 0;
var TagWorkFlowFactory__sv_instance: Integer = 0;
function TagWorkFlowFactory__sget_instance: Integer;
begin
  Result := 0;
  TagWorkFlowFactory__clinit();
  Result := TagWorkFlowFactory__sv_instance;
end;
function TagWorkFlowFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TagWorkFlowFactory__clinit();
  TagWorkFlowFactory__sv_instance := v;
  Result := v;
end;
function TagWorkFlowFactory__clinit: Integer;
begin
  Result := 0;
  if (TagWorkFlowFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TagWorkFlowFactory__sinit := 1;
  Object__clinit();
  TagWorkFlowFactory__sv_instance := TagWorkFlowFactory__new_0();
  Result := 0;
end;
function TagWorkFlowFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TagWorkFlowFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TagWorkFlowFactory__clinit();
  Result := TagWorkFlowFactory__sget_instance();
  Exit;
end;
function TagWorkFlowFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TagWorkFlowFactory__initFields(this);
  Result := 0;
end;
function TagWorkFlowFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TagWorkFlowFactory__clinit();
  this := jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory);
  TagWorkFlowFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: Integer; p_abeClientInformation: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_workFlowClassName: Integer;
  l_params: Integer;
  l_classes: Integer;
  jreturn_N70737: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_params := jr_newArray(2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_classes := jr_newArray(2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 0, Object__m_getClass_0(l_propertiesHashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jls_cb86803df62d7033)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 0, l_propertiesHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 1, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70737 := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70737;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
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
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c515dbf005e41a57));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(TagWorkFlowFactory__sget_instance())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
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
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c515dbf005e41a57));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(TagWorkFlowFactory__sget_instance())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_b4d414045ddc319a "->"
// jstr jls_c515dbf005e41a57 "Failed To Get Instance: "
// jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"

