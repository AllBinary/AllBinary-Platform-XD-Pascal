// jpackage admin.taghelpers
// jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryRequestHelperFactory__sinit: Integer = 0;
var CategoryRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function CategoryRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__clinit();
  Result := CategoryRequestHelperFactory__sv_CLASSNAME;
end;
function CategoryRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__clinit();
  CategoryRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var CategoryRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function CategoryRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__clinit();
  Result := CategoryRequestHelperFactory__sv_FACTORYNAME;
end;
function CategoryRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__clinit();
  CategoryRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function CategoryRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryRequestHelperFactory__sinit := 1;
  Object__clinit();
  CategoryRequestHelperFactory__sv_CLASSNAME := jr_str(jls_251e10fe6f8702d8);
  CategoryRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_69c48c7f8556b28e);
  Result := 0;
end;
function CategoryRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoryRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryRequestHelperFactory__initFields(this);
  Result := 0;
end;
function CategoryRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryRequestHelperFactory__clinit();
  this := jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
  CategoryRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_251e10fe6f8702d8 "admin.taghelpers.CategoryRequestHelper"
// jstr jls_69c48c7f8556b28e "CategoryRequestHelperFactory"

