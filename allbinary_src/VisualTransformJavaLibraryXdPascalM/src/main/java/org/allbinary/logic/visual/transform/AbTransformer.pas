// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
var AbTransformer__sinit: Integer = 0;
function AbTransformer__clinit: Integer;
begin
  Result := 0;
  if (AbTransformer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbTransformer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbTransformer__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbTransformer__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbTransformer__initFields(this);
  AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function AbTransformer__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbTransformer__clinit();
  this := jnew(jcid_AbTransformer, jsize_AbTransformer);
  AbTransformer__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbTransformer__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbTransformer__uget_transformInfoInterface(this);
  Exit;
end;
function AbTransformer__m_setInputStream_1__pO__xInputStream(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  AbTransformer__uset_inputStream(this, l_inputStream);
  Result := 0;
end;
function AbTransformer__m_setURIResolver_1__pO__xURIResolver(this: Integer; p_uriResolver: Integer): Integer;
var
  l_uriResolver: Integer;
begin
  Result := 0;
  l_uriResolver := p_uriResolver;
  AbTransformer__uset_uriResolver(this, l_uriResolver);
  Result := 0;
end;
function AbTransformer__m_getInputStream_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbTransformer__uget_inputStream(this);
  Exit;
end;
function AbTransformer__m_getURIResolver_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbTransformer__uget_uriResolver(this);
  Exit;
end;
function AbTransformer__m_getStreamSource_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StreamSource__new_1(jm_getInputStream_0(this));
  Exit;
end;
function AbTransformer__m_translate_1__pS(this: Integer; p_xmlDocumentStr: Integer): Integer;
var
  l_xmlDocumentStr: Integer;
  l_result: Integer;
  l_transformInfoObjectConfigGeneratorInterface: Integer;
  jreturn_N72280: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_xmlDocumentStr := p_xmlDocumentStr;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jls_2baf5ebeb6925c17), l_xmlDocumentStr), this, jr_str(jls_439cc19c533630ec));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_getURIResolver_0(this) = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_306ae7cfa3f06cdc)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_result := jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jls_9151c4f68b55299f), l_result), this, jr_str(jls_439cc19c533630ec));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transformInfoObjectConfigGeneratorInterface := jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72280 := jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72280;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str(jls_5ae9827a6017148c), l_e);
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
// jstr jls_2baf5ebeb6925c17 "xml: ~000A"
// jstr jls_306ae7cfa3f06cdc "No URIResolver"
// jstr jls_439cc19c533630ec "translate(String xmlDocumentStr)"
// jstr jls_5ae9827a6017148c "translate(document)"
// jstr jls_9151c4f68b55299f "translated xml: "

