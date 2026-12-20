// jpackage admin.taghelpers
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsHelperFactory__sinit: Integer = 0;
var BasicOptionItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function BasicOptionItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasicOptionItemsHelperFactory__clinit();
  Result := BasicOptionItemsHelperFactory__sv_CLASSNAME;
end;
function BasicOptionItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsHelperFactory__clinit();
  BasicOptionItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasicOptionItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasicOptionItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasicOptionItemsHelperFactory__clinit();
  Result := BasicOptionItemsHelperFactory__sv_FACTORYNAME;
end;
function BasicOptionItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicOptionItemsHelperFactory__clinit();
  BasicOptionItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasicOptionItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicOptionItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsHelperFactory__sinit := 1;
  Object__clinit();
  BasicOptionItemsHelperFactory__sv_CLASSNAME := jr_str(jls_71a7d4c9c07f9695);
  BasicOptionItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_8b3e8bf4eac89d0b);
  Result := 0;
end;
function BasicOptionItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicOptionItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicOptionItemsHelperFactory__initFields(this);
  Result := 0;
end;
function BasicOptionItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicOptionItemsHelperFactory__clinit();
  this := jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory);
  BasicOptionItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_71a7d4c9c07f9695 "admin.taghelpers.BasicOptionItemsHelper"
// jstr jls_8b3e8bf4eac89d0b "BasicOptionItemsHelperFactory"

