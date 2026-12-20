// jpackage admin.taghelpers
// jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontHelperFactory__sinit: Integer = 0;
var StoreFrontHelperFactory__sv_CLASSNAME: Integer = 0;
function StoreFrontHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  StoreFrontHelperFactory__clinit();
  Result := StoreFrontHelperFactory__sv_CLASSNAME;
end;
function StoreFrontHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontHelperFactory__clinit();
  StoreFrontHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var StoreFrontHelperFactory__sv_FACTORYNAME: Integer = 0;
function StoreFrontHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  StoreFrontHelperFactory__clinit();
  Result := StoreFrontHelperFactory__sv_FACTORYNAME;
end;
function StoreFrontHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontHelperFactory__clinit();
  StoreFrontHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function StoreFrontHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontHelperFactory__sinit := 1;
  Object__clinit();
  StoreFrontHelperFactory__sv_CLASSNAME := jr_str(jls_0c4ca8c63c433431);
  StoreFrontHelperFactory__sv_FACTORYNAME := jr_str(jls_f3649906c6bb3b67);
  Result := 0;
end;
function StoreFrontHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontHelperFactory__initFields(this);
  Result := 0;
end;
function StoreFrontHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontHelperFactory__clinit();
  this := jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory);
  StoreFrontHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_0c4ca8c63c433431 "admin.taghelpers.StoreFrontHelper"
// jstr jls_f3649906c6bb3b67 "StoreFrontHelperFactory"

