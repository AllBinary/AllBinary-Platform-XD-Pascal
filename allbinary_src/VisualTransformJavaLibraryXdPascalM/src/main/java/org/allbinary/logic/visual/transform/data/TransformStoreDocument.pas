// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
var TransformStoreDocument__sinit: Integer = 0;
function TransformStoreDocument__clinit: Integer;
begin
  Result := 0;
  if (TransformStoreDocument__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformStoreDocument__sinit := 1;
  TransformHttpRequestDocument__clinit();
  Result := 0;
end;
function TransformStoreDocument__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformStoreDocument__init_2(this: Integer; p_pageContext: Integer; p_weblisketSession: Integer): Integer;
var
  l_pageContext: Integer;
  l_weblisketSession: Integer;
  l_storeName: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_pageContext := p_pageContext;
  l_weblisketSession := p_weblisketSession;
  TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformStoreDocument__initFields(this);
  while True do
  begin
    l_storeName := jm_getStoreName_0(l_weblisketSession);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str(jls_6d5434bb967abade), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_appendChild_1__hU__xNode(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e);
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
function TransformStoreDocument__new_2(p_pageContext: Integer; p_weblisketSession: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformStoreDocument__clinit();
  this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
  TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformStoreDocument__init_1(this: Integer; p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_searchRequest := p_searchRequest;
  TransformHttpRequestDocument__init_1(this, l_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformStoreDocument__initFields(this);
  while True do
  begin
    jm_appendChild_1__hU__xNode(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e);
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
function TransformStoreDocument__new_1(p_searchRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformStoreDocument__clinit();
  this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
  TransformStoreDocument__init_1(this, p_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_6d5434bb967abade "Using Session StoreName: "

