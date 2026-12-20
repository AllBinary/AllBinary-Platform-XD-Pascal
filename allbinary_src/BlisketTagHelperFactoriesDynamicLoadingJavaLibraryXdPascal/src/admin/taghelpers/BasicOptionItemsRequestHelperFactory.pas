// jpackage admin.taghelpers
// jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsRequestHelperFactory__sinit: Integer = 0;
var BasicOptionItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function BasicOptionItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelperFactory__clinit();
  Result := BasicOptionItemsRequestHelperFactory__sv_CLASSNAME;
end;
function BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelperFactory__clinit();
  BasicOptionItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelperFactory__clinit();
  Result := BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelperFactory__clinit();
  BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasicOptionItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicOptionItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  BasicOptionItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_fd90f3e69cfebdd6);
  BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_d31ec78f95fdb559);
  Result := 0;
end;
function BasicOptionItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicOptionItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function BasicOptionItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicOptionItemsRequestHelperFactory__clinit();
  this := jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
  BasicOptionItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_d31ec78f95fdb559 "BasicOptionItemsRequestHelperFactory"
// jstr jls_fd90f3e69cfebdd6 "admin.taghelpers.BasicOptionItemsRequestHelper"

