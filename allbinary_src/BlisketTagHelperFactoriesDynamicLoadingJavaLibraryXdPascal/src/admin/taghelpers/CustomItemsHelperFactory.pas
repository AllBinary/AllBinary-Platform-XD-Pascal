// jpackage admin.taghelpers
// jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsHelperFactory__sinit: Integer = 0;
var CustomItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function CustomItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  CustomItemsHelperFactory__clinit();
  Result := CustomItemsHelperFactory__sv_CLASSNAME;
end;
function CustomItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  CustomItemsHelperFactory__clinit();
  CustomItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var CustomItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function CustomItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  CustomItemsHelperFactory__clinit();
  Result := CustomItemsHelperFactory__sv_FACTORYNAME;
end;
function CustomItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  CustomItemsHelperFactory__clinit();
  CustomItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function CustomItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemsHelperFactory__sinit := 1;
  Object__clinit();
  CustomItemsHelperFactory__sv_CLASSNAME := jr_str(jls_4ed0773dd2eac224);
  CustomItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_7f5b707b76b46687);
  Result := 0;
end;
function CustomItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomItemsHelperFactory__initFields(this);
  Result := 0;
end;
function CustomItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomItemsHelperFactory__clinit();
  this := jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
  CustomItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_4ed0773dd2eac224 "admin.taghelpers.CustomItemsHelper"
// jstr jls_7f5b707b76b46687 "CustomItemselperFactory"

