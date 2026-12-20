// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
var BasicStoreFrontFactory__sinit: Integer = 0;
var BasicStoreFrontFactory__sv_instance: Integer = 0;
function BasicStoreFrontFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicStoreFrontFactory__clinit();
  Result := BasicStoreFrontFactory__sv_instance;
end;
function BasicStoreFrontFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicStoreFrontFactory__clinit();
  BasicStoreFrontFactory__sv_instance := v;
  Result := v;
end;
function BasicStoreFrontFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicStoreFrontFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreFrontFactory__sinit := 1;
  Object__clinit();
  BasicStoreFrontFactory__sv_instance := BasicStoreFrontFactory__new_0();
  Result := 0;
end;
function BasicStoreFrontFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicStoreFrontFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicStoreFrontFactory__clinit();
  Result := BasicStoreFrontFactory__sget_instance();
  Exit;
end;
function BasicStoreFrontFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicStoreFrontFactory__initFields(this);
  Result := 0;
end;
function BasicStoreFrontFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicStoreFrontFactory__clinit();
  this := jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
  BasicStoreFrontFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicStoreFrontFactory__m_getInstance_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_storeFronts: Integer;
  jreturn_N70915: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  while True do
  begin
    l_storeFronts := BasicStoreFrontsEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70915 := jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70915;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

