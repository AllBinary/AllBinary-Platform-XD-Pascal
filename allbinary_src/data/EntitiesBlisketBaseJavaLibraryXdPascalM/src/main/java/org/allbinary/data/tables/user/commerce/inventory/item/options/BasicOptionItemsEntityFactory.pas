// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
var BasicOptionItemsEntityFactory__sinit: Integer = 0;
var BasicOptionItemsEntityFactory__sv_instance: Integer = 0;
function BasicOptionItemsEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicOptionItemsEntityFactory__clinit();
  Result := BasicOptionItemsEntityFactory__sv_instance;
end;
function BasicOptionItemsEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsEntityFactory__clinit();
  BasicOptionItemsEntityFactory__sv_instance := v;
  Result := v;
end;
function BasicOptionItemsEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicOptionItemsEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsEntityFactory__sinit := 1;
  Object__clinit();
  BasicOptionItemsEntityFactory__sv_instance := BasicOptionItemsEntityFactory__new_0();
  Result := 0;
end;
function BasicOptionItemsEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicOptionItemsEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicOptionItemsEntityFactory__clinit();
  Result := BasicOptionItemsEntityFactory__sget_instance();
  Exit;
end;
function BasicOptionItemsEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsEntityFactory__initFields(this);
  Result := 0;
end;
function BasicOptionItemsEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicOptionItemsEntityFactory__clinit();
  this := jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory);
  BasicOptionItemsEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71339: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71339 := BasicOptionItemsEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71339;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

