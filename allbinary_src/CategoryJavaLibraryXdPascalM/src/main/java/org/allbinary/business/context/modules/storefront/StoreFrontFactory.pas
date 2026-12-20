// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontFactory extends Object
var StoreFrontFactory__sinit: Integer = 0;
function StoreFrontFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontFactory__initFields(this);
  Result := 0;
end;
function StoreFrontFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontFactory__clinit();
  this := jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory);
  StoreFrontFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontFactory__s_getInstance_1__pS(p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_logUtil: Integer;
  l_storeFronts: Integer;
  jreturn_N72710: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  StoreFrontFactory__clinit();
  l_storeName := p_storeName;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_storeFronts := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72710 := jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72710;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_1f16f148f241b079), jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1f16f148f241b079 "StoreFrontFactory"

