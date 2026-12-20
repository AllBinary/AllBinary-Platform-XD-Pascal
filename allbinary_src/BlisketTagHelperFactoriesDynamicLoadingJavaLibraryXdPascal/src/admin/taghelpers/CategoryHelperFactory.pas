// jpackage admin.taghelpers
// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryHelperFactory__sinit: Integer = 0;
var CategoryHelperFactory__sv_CLASSNAME: Integer = 0;
function CategoryHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  CategoryHelperFactory__clinit();
  Result := CategoryHelperFactory__sv_CLASSNAME;
end;
function CategoryHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  CategoryHelperFactory__clinit();
  CategoryHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var CategoryHelperFactory__sv_FACTORYNAME: Integer = 0;
function CategoryHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  CategoryHelperFactory__clinit();
  Result := CategoryHelperFactory__sv_FACTORYNAME;
end;
function CategoryHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  CategoryHelperFactory__clinit();
  CategoryHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function CategoryHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHelperFactory__sinit := 1;
  Object__clinit();
  CategoryHelperFactory__sv_CLASSNAME := jr_str(jls_652ed48f0690a2c6);
  CategoryHelperFactory__sv_FACTORYNAME := jr_str(jls_2655ae9dc4eede07);
  Result := 0;
end;
function CategoryHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CategoryHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryHelperFactory__initFields(this);
  Result := 0;
end;
function CategoryHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryHelperFactory__clinit();
  this := jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory);
  CategoryHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_2655ae9dc4eede07 "CategoryHelperFactory"
// jstr jls_652ed48f0690a2c6 "admin.taghelpers.CategoryHelper"

