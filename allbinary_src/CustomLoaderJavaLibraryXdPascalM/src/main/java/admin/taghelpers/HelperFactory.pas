// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
var HelperFactory__sinit: Integer = 0;
function HelperFactory__clinit: Integer;
begin
  Result := 0;
  if (HelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelperFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HelperFactory__initFields(this);
  Result := 0;
end;
function HelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HelperFactory__clinit();
  this := jnew(jcid_HelperFactory, jsize_HelperFactory);
  HelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest(p_abeClientInformation: Integer; p_factoryName: Integer; p_className: Integer; p_hashMap: Integer; p_httpServletRequest: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_factoryName: Integer;
  l_className: Integer;
  l_hashMap: Integer;
  l_httpServletRequest: Integer;
  l_logUtil: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_abeFactory: Integer;
  l_anyType: Integer;
  jreturn_N70505: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  HelperFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_factoryName := p_factoryName;
  l_className := p_className;
  l_hashMap := p_hashMap;
  l_httpServletRequest := p_httpServletRequest;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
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
    l_abeFactory := AbeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(jls_27f057dc05893489)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 0, l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 1, l_httpServletRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70505 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70505;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_ea93dc2f442bfe2a)), jr_strOf(l_httpServletRequest));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
    l_error := jr_str(jls_bdaf64b9db6b508a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
function HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(p_abeClientInformation: Integer; p_factoryName: Integer; p_className: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_factoryName: Integer;
  l_className: Integer;
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_logUtil: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_abeFactory: Integer;
  l_anyType: Integer;
  jreturn_N71606: Integer;
  l_e: Integer;
  l_error: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  HelperFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_factoryName := p_factoryName;
  l_className := p_className;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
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
    l_abeFactory := AbeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(jls_cb86803df62d7033)));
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
    l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71606 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71606;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_error := jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_440b548fff95212c)), jr_strOf(l_pageContext));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
function HelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation: Integer; p_factoryName: Integer; p_className: Integer; p_hashMap: Integer; p_specialhashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_factoryName: Integer;
  l_className: Integer;
  l_hashMap: Integer;
  l_specialhashMap: Integer;
  l_pageContext: Integer;
  l_logUtil: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_abeFactory: Integer;
  l_anyType: Integer;
  jreturn_N72820: Integer;
  l_e: Integer;
  l_error: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  HelperFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_factoryName := p_factoryName;
  l_className := p_className;
  l_hashMap := p_hashMap;
  l_specialhashMap := p_specialhashMap;
  l_pageContext := p_pageContext;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_params := jr_newArray(3);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_classes := jr_newArray(3);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_abeFactory := AbeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 1, Object__m_getClass_0(l_specialhashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 2, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(jls_cb86803df62d7033)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 0, l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 1, l_specialhashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 2, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72820 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72820;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_error := jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_440b548fff95212c)), jr_strOf(l_pageContext));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
function HelperFactory__s_getInstance_3__pOSS(p_abeClientInformation: Integer; p_factoryName: Integer; p_className: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_factoryName: Integer;
  l_className: Integer;
  l_logUtil: Integer;
  l_anyType: Integer;
  jreturn_N73609: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  HelperFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_factoryName := p_factoryName;
  l_className := p_className;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73609 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73609;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e);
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
// jstr jls_27f057dc05893489 "javax.servlet.http.HttpServletRequest"
// jstr jls_440b548fff95212c " PageContext="
// jstr jls_7e97e4e1d93619a6 "Failed To Get Instance Args: HashMap="
// jstr jls_b3ddf872b8e0f7ac "->HelperFactory"
// jstr jls_bdaf64b9db6b508a "Failed To Get Instance"
// jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
// jstr jls_cebdc894c84561fc "getInstance(String, String, HashMap, PageContext)"
// jstr jls_ea93dc2f442bfe2a " HttpServletRequest="

