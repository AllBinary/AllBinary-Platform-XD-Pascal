// jpackage admin.taghelpers
// jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsRequestHelperFactory__sinit: Integer = 0;
var SpecialItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function SpecialItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  SpecialItemsRequestHelperFactory__clinit();
  Result := SpecialItemsRequestHelperFactory__sv_CLASSNAME;
end;
function SpecialItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemsRequestHelperFactory__clinit();
  SpecialItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var SpecialItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function SpecialItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  SpecialItemsRequestHelperFactory__clinit();
  Result := SpecialItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  SpecialItemsRequestHelperFactory__clinit();
  SpecialItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function SpecialItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (SpecialItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  SpecialItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_cd8275f03f752bd0);
  SpecialItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_47537ad32845e9b1);
  Result := 0;
end;
function SpecialItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function SpecialItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialItemsRequestHelperFactory__clinit();
  this := jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
  SpecialItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_47537ad32845e9b1 "SpecialItemsRequestHelperFactory"
// jstr jls_cd8275f03f752bd0 "admin.taghelpers.SpecialItemsRequestHelper"

