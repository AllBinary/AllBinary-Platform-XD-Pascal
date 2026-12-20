// jpackage tags
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
var TransformTag__sinit: Integer = 0;
function TransformTag__clinit: Integer;
begin
  Result := 0;
  if (TransformTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTag__sinit := 1;
  TransformInfoTag__clinit();
  Result := 0;
end;
function TransformTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoTag__init_1(this, ViewHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformTag__clinit();
  this := jnew(jcid_TransformTag, jsize_TransformTag);
  TransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformTag__init_1(this: Integer; p_tagHelperFactoryInterface: Integer): Integer;
var
  l_tagHelperFactoryInterface: Integer;
begin
  Result := 0;
  l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
  TransformInfoTag__init_1(this, l_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TransformTag__new_1(p_tagHelperFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformTag__clinit();
  this := jnew(jcid_TransformTag, jsize_TransformTag);
  TransformTag__init_1(this, p_tagHelperFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformTag__m_view_0(this: Integer): Integer;
var
  l_result: Integer;
  jreturn_N69336: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_result := jm_invoke_2__hUN(jm_getMethod_2__hSN(Object__m_getClass_0(jm_getHelper_0(this)), jr_str(jls_1bda80f2be4d3658), 0), jm_getHelper_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69336 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69336;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function TransformTag__m_doStartTag_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  jreturn_N70152: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str(jls_dccb6fe655fdbd17), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2f63c2d594e18bad));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0b268b5ed02a967c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_setHelper_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_print_1__hO(jm_getOut_0(TransformTag__uget_pageContext(this)), jm_view_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str(jls_eeee1378978fb1bb), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70152 := TransformTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70152;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := TransformTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := TransformTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0b268b5ed02a967c "~000AViewFile: "
// jstr jls_1bda80f2be4d3658 "view"
// jstr jls_2f63c2d594e18bad "ViewTag Start For: "
// jstr jls_dccb6fe655fdbd17 "Creating with: ~000A"
// jstr jls_e7d89f033c027be4 "view()"
// jstr jls_eeee1378978fb1bb "Tag End"

