// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
var StoreFrontViewFactory__sinit: Integer = 0;
function StoreFrontViewFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontViewFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontViewFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StoreFrontViewFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontViewFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontViewFactory__initFields(this);
  Result := 0;
end;
function StoreFrontViewFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontViewFactory__clinit();
  this := jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory);
  StoreFrontViewFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontViewFactory__s_getInstance_1__pS(p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_logUtil: Integer;
  l_storeFronts: Integer;
  jreturn_N72718: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  StoreFrontViewFactory__clinit();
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
    jreturn_N72718 := StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72718;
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

