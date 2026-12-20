// jpackage admin.taghelpers
// jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicGroupItemsHelperFactory__sinit: Integer = 0;
var BasicGroupItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function BasicGroupItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__clinit();
  Result := BasicGroupItemsHelperFactory__sv_CLASSNAME;
end;
function BasicGroupItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__clinit();
  BasicGroupItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasicGroupItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasicGroupItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__clinit();
  Result := BasicGroupItemsHelperFactory__sv_FACTORYNAME;
end;
function BasicGroupItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__clinit();
  BasicGroupItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasicGroupItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGroupItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsHelperFactory__sinit := 1;
  Object__clinit();
  BasicGroupItemsHelperFactory__sv_CLASSNAME := jr_str(jls_b49bed2e24639d70);
  BasicGroupItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_d62bc9447e15f4b5);
  Result := 0;
end;
function BasicGroupItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGroupItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupItemsHelperFactory__initFields(this);
  Result := 0;
end;
function BasicGroupItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGroupItemsHelperFactory__clinit();
  this := jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
  BasicGroupItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_b49bed2e24639d70 "admin.taghelpers.BasicGroupItemsHelper"
// jstr jls_d62bc9447e15f4b5 "BasicGroupItemsHelperFactory"

