// jpackage tags
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
var ModifyTag__sinit: Integer = 0;
function ModifyTag__clinit: Integer;
begin
  Result := 0;
  if (ModifyTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifyTag__sinit := 1;
  HelperTag__clinit();
  Result := 0;
end;
function ModifyTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ModifyTag__init_1(this: Integer; p_tagHelperFactoryInterface: Integer): Integer;
var
  l_tagHelperFactoryInterface: Integer;
begin
  Result := 0;
  l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
  HelperTag__init_1(this, l_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifyTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ModifyTag__new_1(p_tagHelperFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ModifyTag__clinit();
  this := jnew(jcid_ModifyTag, jsize_ModifyTag);
  ModifyTag__init_1(this, p_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModifyTag__m_insert_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70363: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(jm_getHelper_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_e0df5f3dfd2650ae), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70363 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70363;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_d741b0eb1bd65dfe);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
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
function ModifyTag__m_delete_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70806: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(jm_getHelper_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70806 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70806;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e274abcaad0a7fff);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
function ModifyTag__m_update_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71237: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(jm_getHelper_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_3ac340832f29c115), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71237 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71237;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0b14fc13980d925a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
function ModifyTag__m_doStartTag_0(this: Integer): Integer;
var
  l_request: Integer;
  l_stringBuffer: Integer;
  l_commonStrings: Integer;
  l_output: Integer;
  jreturn_N72624: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_request := jm_getRequest_0(ModifyTag__uget_pageContext(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_963d56efb4916c8d));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
    end;
    if (jm_getCommand_0(this) <> 0) then
    begin
      jm_setHelper_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) = 0) then
      begin
        l_output := jm_insert_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) = 0) then
      begin
        l_output := jm_delete_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) = 0) then
      begin
        l_output := jm_update_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    jreturn_N72624 := ModifyTag__uget_EVAL_BODY_INCLUDE(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72624;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ModifyTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ModifyTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0b14fc13980d925a "Failed to update"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_963d56efb4916c8d "Command: "
// jstr jls_d741b0eb1bd65dfe "Failed to insert"
// jstr jls_e0df5f3dfd2650ae "insert"
// jstr jls_e274abcaad0a7fff "Failed to delete"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_faa7a8be9fa9f0c0 " Request URI: "

