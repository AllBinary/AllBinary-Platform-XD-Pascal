// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
var InventoryData__sinit: Integer = 0;
var InventoryData__sv_INVENTORY: Integer = 0;
function InventoryData__sget_INVENTORY: Integer;
begin
  Result := 0;
  InventoryData__clinit();
  Result := InventoryData__sv_INVENTORY;
end;
function InventoryData__sset_INVENTORY(v: Integer): Integer;
begin
  Result := 0;
  InventoryData__clinit();
  InventoryData__sv_INVENTORY := v;
  Result := v;
end;
function InventoryData__clinit: Integer;
begin
  Result := 0;
  if (InventoryData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryData__sinit := 1;
  Object__clinit();
  InventoryData__sv_INVENTORY := jr_str(jls_23c6d3d8dee11d72);
  Result := 0;
end;
function InventoryData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InventoryData__initFields(this);
end;
function InventoryData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryData__clinit();
  this := jnew(jcid_InventoryData, jsize_InventoryData);
  InventoryData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_23c6d3d8dee11d72 "INVENTORY"

