// jpackage admin.tags
// jclass StaticPagesTag extends TableTag
// jfield StaticPagesTag logUtil xslFile
var StaticPagesTag__sinit: Integer = 0;
function StaticPagesTag__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function StaticPagesTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xStaticPagesHelperFactory(this, StaticPagesHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xStaticPagesRequestHelperFactory(this, StaticPagesRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesTag__clinit();
  this := jnew(jcid_StaticPagesTag, jsize_StaticPagesTag);
  StaticPagesTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesTag__m_setXsl_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  StaticPagesTag__uset_xslFile(this, l_value);
  Result := 0;
end;
function StaticPagesTag__m_generateStaticPages_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N70988: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_1a3507e255a29f0a), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70988 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70988;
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
    l_error := jr_str(jls_414711b5eb51f22a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jls_b8f29b67813d14d0), l_e);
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
function StaticPagesTag__m_makePublic_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N71525: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_6054a14f150c5cac), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71525 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71525;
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
    l_error := jr_str(jls_e42823f45ab6e402);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jls_156b1054dd33dc63), l_e);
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
function StaticPagesTag__m_doStartTag_0(this: Integer): Integer;
var
  l_output: Integer;
  jreturn_N71976: Integer;
  jreturn_N72378: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        if (jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) = 0) then
        begin
          jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_output := jm_generateStaticPages_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) = 0) then
        begin
          l_output := jm_makePublic_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end
        else
        begin
          jreturn_N71976 := TableTag__m_doStartTag_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N71976;
          Exit;
        end;
      end;
    end;
    jreturn_N72378 := StaticPagesTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72378;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StaticPagesTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := StaticPagesTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_156b1054dd33dc63 "makePublic()"
// jstr jls_1a3507e255a29f0a "generateStaticPages"
// jstr jls_414711b5eb51f22a "Failed to generate staticpages table"
// jstr jls_6054a14f150c5cac "makePublic"
// jstr jls_b8f29b67813d14d0 "generateStaticPages()"
// jstr jls_e42823f45ab6e402 "Failed to makePublic"

