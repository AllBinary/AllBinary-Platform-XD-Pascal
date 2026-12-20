// jpackage admin.taghelpers
// jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontsHelperFactory__sinit: Integer = 0;
var StoreFrontsHelperFactory__sv_CLASSNAME: Integer = 0;
function StoreFrontsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  StoreFrontsHelperFactory__clinit();
  Result := StoreFrontsHelperFactory__sv_CLASSNAME;
end;
function StoreFrontsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsHelperFactory__clinit();
  StoreFrontsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var StoreFrontsHelperFactory__sv_FACTORYNAME: Integer = 0;
function StoreFrontsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  StoreFrontsHelperFactory__clinit();
  Result := StoreFrontsHelperFactory__sv_FACTORYNAME;
end;
function StoreFrontsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsHelperFactory__clinit();
  StoreFrontsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function StoreFrontsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsHelperFactory__sinit := 1;
  Object__clinit();
  StoreFrontsHelperFactory__sv_CLASSNAME := jr_str(jls_63df7fd8d93037de);
  StoreFrontsHelperFactory__sv_FACTORYNAME := jr_str(jls_c208d783d35a31da);
  Result := 0;
end;
function StoreFrontsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsHelperFactory__initFields(this);
  Result := 0;
end;
function StoreFrontsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsHelperFactory__clinit();
  this := jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory);
  StoreFrontsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_63df7fd8d93037de "admin.taghelpers.StoreFrontsHelper"
// jstr jls_c208d783d35a31da "StoreFrontsHelperFactory"

