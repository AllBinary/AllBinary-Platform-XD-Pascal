// jpackage org.allbinary.logic.control.workflow
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
var StoreTagWorkFlowFactory__sinit: Integer = 0;
var StoreTagWorkFlowFactory__sv_instance: Integer = 0;
function StoreTagWorkFlowFactory__sget_instance: Integer;
begin
  Result := 0;
  StoreTagWorkFlowFactory__clinit();
  Result := StoreTagWorkFlowFactory__sv_instance;
end;
function StoreTagWorkFlowFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreTagWorkFlowFactory__clinit();
  StoreTagWorkFlowFactory__sv_instance := v;
  Result := v;
end;
function StoreTagWorkFlowFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreTagWorkFlowFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowFactory__sinit := 1;
  Object__clinit();
  StoreTagWorkFlowFactory__sv_instance := StoreTagWorkFlowFactory__new_0();
  Result := 0;
end;
function StoreTagWorkFlowFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreTagWorkFlowFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreTagWorkFlowFactory__clinit();
  Result := StoreTagWorkFlowFactory__sget_instance();
  Exit;
end;
function StoreTagWorkFlowFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTagWorkFlowFactory__initFields(this);
  Result := 0;
end;
function StoreTagWorkFlowFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreTagWorkFlowFactory__clinit();
  this := jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory);
  StoreTagWorkFlowFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: Integer; p_abeClientInformation: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_workFlowClassName: Integer;
  l_stringBuffer: Integer;
  l_commonStrings: Integer;
  l_params: Integer;
  l_classes: Integer;
  jreturn_N71082: Integer;
  l_e: Integer;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f3ce7cb207d2a6b8));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(StoreTagWorkFlowFactory__sget_instance())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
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
    jreturn_N71082 := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71082;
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
      jm_append_1__hS(l_stringBuffer, jr_str(jls_535aa0edcc4ac617));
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
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(StoreTagWorkFlowFactory__sget_instance())));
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
      jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
      jm_append_1__hS(l_stringBuffer, jr_str(jls_535aa0edcc4ac617));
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
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(StoreTagWorkFlowFactory__sget_instance())));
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
      jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_535aa0edcc4ac617 "Error Creating WorkFlow: "
// jstr jls_b4d414045ddc319a "->"
// jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
// jstr jls_f3ce7cb207d2a6b8 "Creating WorkFlow: "

