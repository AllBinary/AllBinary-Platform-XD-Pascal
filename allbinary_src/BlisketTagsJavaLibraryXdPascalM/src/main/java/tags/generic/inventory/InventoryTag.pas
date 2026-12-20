// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
var InventoryTag__sinit: Integer = 0;
function InventoryTag__clinit: Integer;
begin
  Result := 0;
  if (InventoryTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryTag__sinit := 1;
  StoreValidationTransformTag__clinit();
  Result := 0;
end;
function InventoryTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoreValidationTransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryTag__initFields(this);
  Result := 0;
end;
function InventoryTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryTag__clinit();
  this := jnew(jcid_InventoryTag, jsize_InventoryTag);
  InventoryTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryTag__m_search_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
  l_e2: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_06a943c59f33a34b), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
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
    l_error := jr_str(jls_7417dbe860bdcaa7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jls_b4fc4298cbcbd5f9), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    while True do
    begin
      jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jls_0351423b6e08d795), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str(jls_c39af1100d49b475), this, jr_str(jls_b4fc4298cbcbd5f9), l_e);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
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
function InventoryTag__m_viewSummary_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
  l_e2: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_b0c24c64cf259da0), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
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
    l_error := jr_str(jls_e58d045df8684584);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jls_4b3242688f9e024e), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    while True do
    begin
      jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jls_0351423b6e08d795), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str(jls_c39af1100d49b475), this, jr_str(jls_2a60e4b07c7f9cf5), l_e);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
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
function InventoryTag__m_doStartTag_0(this: Integer): Integer;
var
  jreturn_N73002: Integer;
  jreturn_N72923: Integer;
  jreturn_N72841: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_getCommand_0(this) <> 0) then
    begin
      if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_7e8373d0a9503afe));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_744f98aa484e32b2));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_search_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N73002 := InventoryTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N73002;
        Exit;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_5a7af17546a7e4de));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_cf59962e95826370));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_viewSummary_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N72923 := InventoryTag__uget_EVAL_BODY_INCLUDE(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72923;
        Exit;
      end
      else if (jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) then
      begin
        jm_setName_1__hS(this, jr_str(jls_5a7af17546a7e4de));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setObjectFile_1__hS(this, jr_str(jls_cf59962e95826370));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jreturn_N72841 := StoreValidationTransformTag__m_doStartTag_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72841;
        Exit;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := InventoryTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := InventoryTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0351423b6e08d795 "Exception: "
// jstr jls_06a943c59f33a34b "search"
// jstr jls_1249c38411b28ec9 "No Such View Command: "
// jstr jls_2a60e4b07c7f9cf5 "viewSummary())"
// jstr jls_4b3242688f9e024e "viewSummary()"
// jstr jls_5a7af17546a7e4de "Basic Inventory View"
// jstr jls_7417dbe860bdcaa7 "Failed to search Inventory by keyword"
// jstr jls_744f98aa484e32b2 "views.generic.inventory.AutoSearchValidationInventoryView"
// jstr jls_7e8373d0a9503afe "Basic Search Inventory View"
// jstr jls_8b0f0ea73162b755 "<br>"
// jstr jls_9dc8fcc0780ca77c "Command Null"
// jstr jls_b0c24c64cf259da0 "viewSummary"
// jstr jls_b4fc4298cbcbd5f9 "search()"
// jstr jls_c39af1100d49b475 "Exception in Exception Handling"
// jstr jls_cf59962e95826370 "views.generic.inventory.AutoValidationInventoryView"
// jstr jls_e58d045df8684584 "Failed to View Summary"

