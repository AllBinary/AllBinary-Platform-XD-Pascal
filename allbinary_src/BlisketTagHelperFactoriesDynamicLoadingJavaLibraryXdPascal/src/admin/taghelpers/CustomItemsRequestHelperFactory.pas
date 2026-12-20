// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsRequestHelperFactory__sinit: Integer = 0;
var CustomItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function CustomItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  CustomItemsRequestHelperFactory__clinit();
  Result := CustomItemsRequestHelperFactory__sv_CLASSNAME;
end;
function CustomItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  CustomItemsRequestHelperFactory__clinit();
  CustomItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var CustomItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function CustomItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  CustomItemsRequestHelperFactory__clinit();
  Result := CustomItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function CustomItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  CustomItemsRequestHelperFactory__clinit();
  CustomItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function CustomItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  CustomItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_300c1e18e7948139);
  CustomItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_e0c09bc76021b806);
  Result := 0;
end;
function CustomItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function CustomItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomItemsRequestHelperFactory__clinit();
  this := jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory);
  CustomItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_300c1e18e7948139 "admin.taghelpers.CustomItemsRequestHelper"
// jstr jls_e0c09bc76021b806 "CustomItemsRequestHelperFactory"

