// jpackage admin.taghelpers
// jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontsRequestHelperFactory__sinit: Integer = 0;
var StoreFrontsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function StoreFrontsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  StoreFrontsRequestHelperFactory__clinit();
  Result := StoreFrontsRequestHelperFactory__sv_CLASSNAME;
end;
function StoreFrontsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsRequestHelperFactory__clinit();
  StoreFrontsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var StoreFrontsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function StoreFrontsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  StoreFrontsRequestHelperFactory__clinit();
  Result := StoreFrontsRequestHelperFactory__sv_FACTORYNAME;
end;
function StoreFrontsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsRequestHelperFactory__clinit();
  StoreFrontsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function StoreFrontsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelperFactory__sinit := 1;
  Object__clinit();
  StoreFrontsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_dfb31057ed9505a0);
  StoreFrontsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_3c6a50930b7ab475);
  Result := 0;
end;
function StoreFrontsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function StoreFrontsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsRequestHelperFactory__clinit();
  this := jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory);
  StoreFrontsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_3c6a50930b7ab475 "StoreFrontsRequestHelperFactory"
// jstr jls_dfb31057ed9505a0 "admin.taghelpers.StoreFrontsRequestHelper"

