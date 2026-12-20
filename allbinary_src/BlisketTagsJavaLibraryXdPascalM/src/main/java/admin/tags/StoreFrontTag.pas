// jpackage admin.tags
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
var StoreFrontTag__sinit: Integer = 0;
function StoreFrontTag__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontTag__sinit := 1;
  CustomTagSupport__clinit();
  Result := 0;
end;
function StoreFrontTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomTagSupport__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontTag__initFields(this);
  Result := 0;
end;
function StoreFrontTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontTag__clinit();
  this := jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
  StoreFrontTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontTag__m_setCommand_1__pS(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  StoreFrontTag__uset_command(this, l_command);
  Result := 0;
end;
function StoreFrontTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StoreFrontTag__uset_storeName(this, l_value);
  Result := 0;
end;
function StoreFrontTag__m_getCurrentLocation_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N72255: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_3bc464cc90217596), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72255 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72255;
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
    l_error := jr_str(jls_54565abdc502aa33);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str(jls_140e372755b940c7), l_e);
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
function StoreFrontTag__m_getCurrentHomeLocation_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N72757: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str(jls_7fff571d51405dba), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72757 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72757;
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
    l_error := jr_str(jls_ad990cc392d72c75);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str(jls_153431ba6854a776), l_e);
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
function StoreFrontTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N73392: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (StoreFrontTag__uget_command(this) <> 0) then
    begin
      StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) = 0) then
      begin
        jm_print_1__hO(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jm_getCurrentLocation_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) = 0) then
      begin
        jm_print_1__hO(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jm_getCurrentHomeLocation_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N73392 := StoreFrontTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73392;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreFrontTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StoreFrontTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_140e372755b940c7 "getCurrentLocation()"
// jstr jls_153431ba6854a776 "getCurrentHomeLocation()"
// jstr jls_3bc464cc90217596 "getCurrentLocation"
// jstr jls_54565abdc502aa33 "Failed to retrieve current location"
// jstr jls_7fff571d51405dba "getCurrentHomeLocation"
// jstr jls_ad990cc392d72c75 "Failed to retrieve current home location"

