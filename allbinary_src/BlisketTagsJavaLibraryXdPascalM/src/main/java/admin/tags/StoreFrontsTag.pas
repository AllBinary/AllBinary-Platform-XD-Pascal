// jpackage admin.tags
// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
var StoreFrontsTag__sinit: Integer = 0;
function StoreFrontsTag__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function StoreFrontsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory(this, StoreFrontsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory(this, StoreFrontsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsTag__clinit();
  this := jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag);
  StoreFrontsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsTag__m_generateSelect_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70495: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_169c6c7b692c1097), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70495 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70495;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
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
    l_error := jr_str(jls_f9e611898c0d3de7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsTag__m_install_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70993: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_19ad89bc3e3c9d7e), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70993 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70993;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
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
    l_error := jr_str(jls_f9e611898c0d3de7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsTag__m_sendStoreCreatedEmails_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71491: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_e08dad5125e5e990), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71491 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71491;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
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
    l_error := jr_str(jls_cdbd4d8f853cc5be);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_47dd72f38dadae27), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsTag__m_doStartTag_0(this: Integer): Integer;
var
  l_storeFrontData: Integer;
  jreturn_N72213: Integer;
  jreturn_N72035: Integer;
  jreturn_N72317: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        l_storeFrontData := StoreFrontData__s_getInstance_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) = 0) then
        begin
          jm_print_1__hO(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jm_generateSelect_0(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) = 0) then
        begin
          jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str(jls_43b5c9175984c071), jm_getCurrent_0(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str(jls_fbb44b4487415b13), jm_getTotal_0(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_intValue_0(jm_getCurrent_0(this)) = jm_intValue_0(jm_getTotal_0(this))) then
          begin
            jreturn_N72213 := TagSupport__sget_EVAL_BODY_INCLUDE();
            if (jexc <> 0) then
            begin
              Break;
            end;
            Result := jreturn_N72213;
            Exit;
          end;
          jm_install_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) = 0) then
        begin
          jm_sendStoreCreatedEmails_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jreturn_N72035 := TableTag__m_doStartTag_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N72035;
          Exit;
        end;
      end;
    end;
    jreturn_N72317 := StoreFrontsTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72317;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreFrontsTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreFrontsTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_169c6c7b692c1097 "generateSelect"
// jstr jls_19ad89bc3e3c9d7e "install"
// jstr jls_43b5c9175984c071 "current"
// jstr jls_47dd72f38dadae27 "sendStoreCreatedEmails()"
// jstr jls_bf256ac7a9936954 "generateSelect()"
// jstr jls_cdbd4d8f853cc5be "Failed to send email"
// jstr jls_e08dad5125e5e990 "sendStoreCreatedEmails"
// jstr jls_f9e611898c0d3de7 "Failed to generate storefronts select"
// jstr jls_fbb44b4487415b13 "total"

