// jpackage views.admin.storefront.statistics
// jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
// jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
var StoreFrontStatisticsComponent__sinit: Integer = 0;
function StoreFrontStatisticsComponent__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontStatisticsComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontStatisticsComponent__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function StoreFrontStatisticsComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontStatisticsComponent__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  StoreFrontStatisticsComponent__initFields(this);
  StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this)), jm_getRole_0(jm_getWeblisketSession_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontStatisticsComponent__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontStatisticsComponent__clinit();
  this := jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent);
  StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontStatisticsComponent__m_view_0(this: Integer): Integer;
var
  jreturn_N71536: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71536 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71536;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_e7d89f033c027be4 "view()"

