// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
var InventoryEntityFactory__sinit: Integer = 0;
var InventoryEntityFactory__sv_instance: Integer = 0;
function InventoryEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  InventoryEntityFactory__clinit();
  Result := InventoryEntityFactory__sv_instance;
end;
function InventoryEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InventoryEntityFactory__clinit();
  InventoryEntityFactory__sv_instance := v;
  Result := v;
end;
function InventoryEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (InventoryEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryEntityFactory__sinit := 1;
  Object__clinit();
  InventoryEntityFactory__sv_instance := InventoryEntityFactory__new_0();
  Result := 0;
end;
function InventoryEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InventoryEntityFactory__clinit();
  Result := InventoryEntityFactory__sget_instance();
  Exit;
end;
function InventoryEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryEntityFactory__initFields(this);
  Result := 0;
end;
function InventoryEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryEntityFactory__clinit();
  this := jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
  InventoryEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryEntityFactory__m_getInventoryEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71764: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71764 := InventoryEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71764;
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
      jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_d09348500ce1489d), l_e);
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
// jstr jls_d09348500ce1489d "getInventoryEntityInstance()"

