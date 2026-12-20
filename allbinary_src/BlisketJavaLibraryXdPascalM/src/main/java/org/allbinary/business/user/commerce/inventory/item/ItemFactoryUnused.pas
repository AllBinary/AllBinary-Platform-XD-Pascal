// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemFactoryUnused extends Object
var ItemFactoryUnused__sinit: Integer = 0;
function ItemFactoryUnused__clinit: Integer;
begin
  Result := 0;
  if (ItemFactoryUnused__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemFactoryUnused__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ItemFactoryUnused__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemFactoryUnused__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemFactoryUnused__initFields(this);
  Result := 0;
end;
function ItemFactoryUnused__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemFactoryUnused__clinit();
  this := jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused);
  ItemFactoryUnused__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemFactoryUnused__s_getInstance_1__pO__xHashMap(p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  ItemFactoryUnused__clinit();
  l_hashMap := p_hashMap;
  Result := Item__new_1(l_hashMap);
  Exit;
end;
function ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest(p_request: Integer): Integer;
var
  l_request: Integer;
begin
  Result := 0;
  ItemFactoryUnused__clinit();
  l_request := p_request;
  Result := Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)));
  Exit;
end;

