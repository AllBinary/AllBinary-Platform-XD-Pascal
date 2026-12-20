// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
var SpecialItemsEntityFactory__sinit: Integer = 0;
var SpecialItemsEntityFactory__sv_instance: Integer = 0;
function SpecialItemsEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  SpecialItemsEntityFactory__clinit();
  Result := SpecialItemsEntityFactory__sv_instance;
end;
function SpecialItemsEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemsEntityFactory__clinit();
  SpecialItemsEntityFactory__sv_instance := v;
  Result := v;
end;
function SpecialItemsEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (SpecialItemsEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsEntityFactory__sinit := 1;
  Object__clinit();
  SpecialItemsEntityFactory__sv_instance := SpecialItemsEntityFactory__new_0();
  Result := 0;
end;
function SpecialItemsEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpecialItemsEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SpecialItemsEntityFactory__clinit();
  Result := SpecialItemsEntityFactory__sget_instance();
  Exit;
end;
function SpecialItemsEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsEntityFactory__initFields(this);
  Result := 0;
end;
function SpecialItemsEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialItemsEntityFactory__clinit();
  this := jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
  SpecialItemsEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71339: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71339 := SpecialItemsEntity__new_0();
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
      jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

