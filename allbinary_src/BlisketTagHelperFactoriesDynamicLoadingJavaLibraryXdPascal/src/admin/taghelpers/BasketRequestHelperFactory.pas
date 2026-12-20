// jpackage admin.taghelpers
// jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasketRequestHelperFactory__sinit: Integer = 0;
var BasketRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function BasketRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasketRequestHelperFactory__clinit();
  Result := BasketRequestHelperFactory__sv_CLASSNAME;
end;
function BasketRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasketRequestHelperFactory__clinit();
  BasketRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasketRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasketRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasketRequestHelperFactory__clinit();
  Result := BasketRequestHelperFactory__sv_FACTORYNAME;
end;
function BasketRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasketRequestHelperFactory__clinit();
  BasketRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasketRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasketRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketRequestHelperFactory__sinit := 1;
  Object__clinit();
  BasketRequestHelperFactory__sv_CLASSNAME := jr_str(jls_6163dd3f226b62d1);
  BasketRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_1b632831d74b8930);
  Result := 0;
end;
function BasketRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasketRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketRequestHelperFactory__initFields(this);
  Result := 0;
end;
function BasketRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketRequestHelperFactory__clinit();
  this := jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory);
  BasketRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_1b632831d74b8930 "BasketRequestHelperFactory"
// jstr jls_6163dd3f226b62d1 "admin.taghelpers.BasketRequestHelper"

