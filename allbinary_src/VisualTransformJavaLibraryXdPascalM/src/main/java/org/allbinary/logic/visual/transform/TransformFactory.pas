// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
var TransformFactory__sinit: Integer = 0;
var TransformFactory__sv_instance: Integer = 0;
function TransformFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformFactory__clinit();
  Result := TransformFactory__sv_instance;
end;
function TransformFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformFactory__clinit();
  TransformFactory__sv_instance := v;
  Result := v;
end;
function TransformFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformFactory__sinit := 1;
  Object__clinit();
  TransformFactory__sv_instance := TransformFactory__new_0();
  Result := 0;
end;
function TransformFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformFactory__clinit();
  Result := TransformFactory__sget_instance();
  Exit;
end;
function TransformFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformFactory__initFields(this);
  Result := 0;
end;
function TransformFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformFactory__clinit();
  this := jnew(jcid_TransformFactory, jsize_TransformFactory);
  TransformFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface(this: Integer; p_abeClientInformation: Integer; p_viewName: Integer; p_ownerTransformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_viewName: Integer;
  l_ownerTransformInfoInterface: Integer;
  l_ownerTransformInfoHttpInterface: Integer;
  l_transformInfoEntity: Integer;
  l_transformInfoInterface: Integer;
  l_anyType: Integer;
  jreturn_N74743: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_viewName := p_viewName;
  l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_ownerTransformInfoHttpInterface := l_ownerTransformInfoInterface;
    l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfoInterface := jm_get_3__hSUU__xString_HashMap_PageContext(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_transformInfoInterface = 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_6971eaebbc589d04), l_viewName)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setChild_0(l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74743 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74743;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
function TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: Integer; p_abeClientInformation: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_transformInfoData: Integer;
  l_transformInfoEntity: Integer;
  l_transformInfoInterface: Integer;
  l_anyType: Integer;
  jreturn_N75806: Integer;
  l_e: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfoInterface := jm_get_3__hOOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_transformInfoInterface <> 0) then
    begin
      jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_transformInfoInterface := TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_anyType := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N75806 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75806;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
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
      jm_append_1__hO__xString(l_stringBuffer, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_012751e5ed849425));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
function TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_anyType: Integer;
  jreturn_N76630: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_aef4cae736601f1f));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_anyType := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_aef4cae736601f1f));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N76630 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76630;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str(jls_aef4cae736601f1f), l_e);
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
// jstr jls_012751e5ed849425 "->TransformFactory"
// jstr jls_12545e5819d9247a "Created Transform: "
// jstr jls_6971eaebbc589d04 "No Such View In DB: "
// jstr jls_7b37ad1e6d7340f8 "Creating Transform: "
// jstr jls_aef4cae736601f1f "getInstance(TransformInfoInterface)"
// jstr jls_c515dbf005e41a57 "Failed To Get Instance: "

