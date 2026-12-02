// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
var ItemData__sinit: Integer = 0;
var ItemData__sv_ITEM: Integer = 0;
function ItemData__sget_ITEM: Integer;
begin
  Result := 0;
  ItemData__clinit();
  Result := ItemData__sv_ITEM;
end;
function ItemData__sset_ITEM(v: Integer): Integer;
begin
  Result := 0;
  ItemData__clinit();
  ItemData__sv_ITEM := v;
  Result := v;
end;
function ItemData__clinit: Integer;
begin
  Result := 0;
  if (ItemData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemData__sinit := 1;
  Object__clinit();
  ItemData__sv_ITEM := jr_str(jls_2b911c015ed17a42);
  Result := 0;
end;
function ItemData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ItemData__initFields(this);
end;
function ItemData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemData__clinit();
  this := jnew(jcid_ItemData, jsize_ItemData);
  ItemData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_2b911c015ed17a42 "ITEM"

