// jpackage admin.taghelpers
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsHelperFactory__sinit: Integer = 0;
var SpecialItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function SpecialItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  SpecialItemsHelperFactory__clinit();
  Result := SpecialItemsHelperFactory__sv_CLASSNAME;
end;
function SpecialItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemsHelperFactory__clinit();
  SpecialItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var SpecialItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function SpecialItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  SpecialItemsHelperFactory__clinit();
  Result := SpecialItemsHelperFactory__sv_FACTORYNAME;
end;
function SpecialItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemsHelperFactory__clinit();
  SpecialItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function SpecialItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (SpecialItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsHelperFactory__sinit := 1;
  Object__clinit();
  SpecialItemsHelperFactory__sv_CLASSNAME := jr_str(jls_b9ab668346bdd257);
  SpecialItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_8b7c71b9a18d9072);
  Result := 0;
end;
function SpecialItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsHelperFactory__initFields(this);
  Result := 0;
end;
function SpecialItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialItemsHelperFactory__clinit();
  this := jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory);
  SpecialItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_8b7c71b9a18d9072 "SpecialItemsHelperFactory"
// jstr jls_b9ab668346bdd257 "admin.taghelpers.SpecialItemsHelper"

