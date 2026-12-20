// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var InventoryRequestHelperFactory__sinit: Integer = 0;
var InventoryRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function InventoryRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  InventoryRequestHelperFactory__clinit();
  Result := InventoryRequestHelperFactory__sv_CLASSNAME;
end;
function InventoryRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  InventoryRequestHelperFactory__clinit();
  InventoryRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var InventoryRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function InventoryRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  InventoryRequestHelperFactory__clinit();
  Result := InventoryRequestHelperFactory__sv_FACTORYNAME;
end;
function InventoryRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  InventoryRequestHelperFactory__clinit();
  InventoryRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function InventoryRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (InventoryRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryRequestHelperFactory__sinit := 1;
  Object__clinit();
  InventoryRequestHelperFactory__sv_CLASSNAME := jr_str(jls_56c11e76cb92b935);
  InventoryRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_3cd9a34aa15feede);
  Result := 0;
end;
function InventoryRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryRequestHelperFactory__initFields(this);
  Result := 0;
end;
function InventoryRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryRequestHelperFactory__clinit();
  this := jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory);
  InventoryRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_3cd9a34aa15feede "InventoryRequestHelperFactory"
// jstr jls_56c11e76cb92b935 "admin.taghelpers.InventoryRequestHelper"

