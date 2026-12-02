// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemInfo extends Object
// jfield ItemInfo type view data creationDate lastModified
var ItemInfo__sinit: Integer = 0;
function ItemInfo__clinit: Integer;
begin
  Result := 0;
  if (ItemInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ItemInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemInfo__initFields(this);
  Result := 0;
end;
function ItemInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemInfo__clinit();
  this := jnew(jcid_ItemInfo, jsize_ItemInfo);
  ItemInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

