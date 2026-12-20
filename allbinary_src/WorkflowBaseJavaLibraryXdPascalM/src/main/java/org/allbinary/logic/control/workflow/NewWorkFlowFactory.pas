// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
var NewWorkFlowFactory__sinit: Integer = 0;
var NewWorkFlowFactory__sv_instance: Integer = 0;
function NewWorkFlowFactory__sget_instance: Integer;
begin
  Result := 0;
  NewWorkFlowFactory__clinit();
  Result := NewWorkFlowFactory__sv_instance;
end;
function NewWorkFlowFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NewWorkFlowFactory__clinit();
  NewWorkFlowFactory__sv_instance := v;
  Result := v;
end;
function NewWorkFlowFactory__clinit: Integer;
begin
  Result := 0;
  if (NewWorkFlowFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkFlowFactory__sinit := 1;
  Object__clinit();
  NewWorkFlowFactory__sv_instance := NewWorkFlowFactory__new_0();
  Result := 0;
end;
function NewWorkFlowFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NewWorkFlowFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  NewWorkFlowFactory__clinit();
  Result := NewWorkFlowFactory__sget_instance();
  Exit;
end;
function NewWorkFlowFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NewWorkFlowFactory__initFields(this);
  Result := 0;
end;
function NewWorkFlowFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NewWorkFlowFactory__clinit();
  this := jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
  NewWorkFlowFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: Integer; p_abeClientInformation: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_className: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_anyType: Integer;
  jreturn_N70966: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    l_className := jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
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
    jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jls_cb86803df62d7033)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 0, l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 1, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70966 := WorkFlowWrapper__new_1(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70966;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e);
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
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e);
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
function NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(this: Integer; p_abeClientInformation: Integer; p_className: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_className: Integer;
  l_stringUtil: Integer;
  l_anyType: Integer;
  jreturn_N71798: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_className := p_className;
  while True do
  begin
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_className <> 0) and (jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)) then
    begin
      l_anyType := jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N71798 := WorkFlowWrapper__new_1(l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71798;
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_eaaca0c20b47a543)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
// jstr jls_cdccd4e675907333 "getInstance(HashMap)"
// jstr jls_eaaca0c20b47a543 "No WorkFlow ClassName"

