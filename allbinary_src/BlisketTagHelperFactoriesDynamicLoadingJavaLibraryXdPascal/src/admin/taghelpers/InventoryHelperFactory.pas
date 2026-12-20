// jpackage admin.taghelpers
// jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
var InventoryHelperFactory__sinit: Integer = 0;
var InventoryHelperFactory__sv_CLASSNAME: Integer = 0;
function InventoryHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  InventoryHelperFactory__clinit();
  Result := InventoryHelperFactory__sv_CLASSNAME;
end;
function InventoryHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  InventoryHelperFactory__clinit();
  InventoryHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var InventoryHelperFactory__sv_FACTORYNAME: Integer = 0;
function InventoryHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  InventoryHelperFactory__clinit();
  Result := InventoryHelperFactory__sv_FACTORYNAME;
end;
function InventoryHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  InventoryHelperFactory__clinit();
  InventoryHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function InventoryHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (InventoryHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelperFactory__sinit := 1;
  Object__clinit();
  InventoryHelperFactory__sv_CLASSNAME := jr_str(jls_5ad07ca1d8fb3cfd);
  InventoryHelperFactory__sv_FACTORYNAME := jr_str(jls_d825e0ddbf086dd9);
  Result := 0;
end;
function InventoryHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryHelperFactory__initFields(this);
  Result := 0;
end;
function InventoryHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryHelperFactory__clinit();
  this := jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
  InventoryHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_5ad07ca1d8fb3cfd "admin.taghelpers.InventoryHelper"
// jstr jls_d825e0ddbf086dd9 "InventoryHelperFactory"

