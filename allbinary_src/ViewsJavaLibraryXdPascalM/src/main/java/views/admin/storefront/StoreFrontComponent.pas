// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
var StoreFrontComponent__sinit: Integer = 0;
function StoreFrontComponent__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontComponent__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function StoreFrontComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontComponent__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontComponent__initFields(this);
  StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) = 0) then
  begin
    jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function StoreFrontComponent__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontComponent__clinit();
  this := jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
  StoreFrontComponent__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontComponent__m_view_0(this: Integer): Integer;
var
  jreturn_N71227: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71227 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71227;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e);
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
// jstr jls_1bda80f2be4d3658 "view"

