// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
var PermissionItemsEntityFactory__sinit: Integer = 0;
var PermissionItemsEntityFactory__sv_instance: Integer = 0;
function PermissionItemsEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  PermissionItemsEntityFactory__clinit();
  Result := PermissionItemsEntityFactory__sv_instance;
end;
function PermissionItemsEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemsEntityFactory__clinit();
  PermissionItemsEntityFactory__sv_instance := v;
  Result := v;
end;
function PermissionItemsEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (PermissionItemsEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsEntityFactory__sinit := 1;
  Object__clinit();
  PermissionItemsEntityFactory__sv_instance := PermissionItemsEntityFactory__new_0();
  Result := 0;
end;
function PermissionItemsEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PermissionItemsEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PermissionItemsEntityFactory__clinit();
  Result := PermissionItemsEntityFactory__sget_instance();
  Exit;
end;
function PermissionItemsEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsEntityFactory__initFields(this);
  Result := 0;
end;
function PermissionItemsEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PermissionItemsEntityFactory__clinit();
  this := jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
  PermissionItemsEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0: Integer;
var
  l_logUtil: Integer;
  jreturn_N71389: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  PermissionItemsEntityFactory__clinit();
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71389 := PermissionItemsEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71389;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_c83df75b7816c863), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_c83df75b7816c863 "PermissionItemsEntityFactory"

