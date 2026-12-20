// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicGroupItemsRequestHelperFactory__sinit: Integer = 0;
var BasicGroupItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function BasicGroupItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasicGroupItemsRequestHelperFactory__clinit();
  Result := BasicGroupItemsRequestHelperFactory__sv_CLASSNAME;
end;
function BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicGroupItemsRequestHelperFactory__clinit();
  BasicGroupItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasicGroupItemsRequestHelperFactory__clinit();
  Result := BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicGroupItemsRequestHelperFactory__clinit();
  BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasicGroupItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGroupItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  BasicGroupItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_2f4e1f0d20d70f66);
  BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_f2913f736ad2bb52);
  Result := 0;
end;
function BasicGroupItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGroupItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function BasicGroupItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGroupItemsRequestHelperFactory__clinit();
  this := jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory);
  BasicGroupItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_2f4e1f0d20d70f66 "admin.taghelpers.BasicGroupItemsRequestHelper"
// jstr jls_f2913f736ad2bb52 "BasicGroupItemsRequestHelperFactory"

