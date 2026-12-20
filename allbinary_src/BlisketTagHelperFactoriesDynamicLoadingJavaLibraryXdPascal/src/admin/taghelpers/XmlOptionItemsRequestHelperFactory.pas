// jpackage admin.taghelpers
// jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsRequestHelperFactory__sinit: Integer = 0;
var XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function XmlOptionItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  XmlOptionItemsRequestHelperFactory__clinit();
  Result := XmlOptionItemsRequestHelperFactory__sv_CLASSNAME;
end;
function XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsRequestHelperFactory__clinit();
  XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  XmlOptionItemsRequestHelperFactory__clinit();
  Result := XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsRequestHelperFactory__clinit();
  XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function XmlOptionItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (XmlOptionItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_c2018959bd94171c);
  XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_3259451b37fb1daa);
  Result := 0;
end;
function XmlOptionItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XmlOptionItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function XmlOptionItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlOptionItemsRequestHelperFactory__clinit();
  this := jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
  XmlOptionItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_3259451b37fb1daa "XmlOptionHelperFactory"
// jstr jls_c2018959bd94171c "admin.taghelpers.XmlOptionItemsRequestHelper"

