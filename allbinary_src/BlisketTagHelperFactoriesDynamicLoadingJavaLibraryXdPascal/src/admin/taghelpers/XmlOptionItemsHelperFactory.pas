// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsHelperFactory__sinit: Integer = 0;
var XmlOptionItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function XmlOptionItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  XmlOptionItemsHelperFactory__clinit();
  Result := XmlOptionItemsHelperFactory__sv_CLASSNAME;
end;
function XmlOptionItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsHelperFactory__clinit();
  XmlOptionItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var XmlOptionItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function XmlOptionItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  XmlOptionItemsHelperFactory__clinit();
  Result := XmlOptionItemsHelperFactory__sv_FACTORYNAME;
end;
function XmlOptionItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsHelperFactory__clinit();
  XmlOptionItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function XmlOptionItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (XmlOptionItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsHelperFactory__sinit := 1;
  Object__clinit();
  XmlOptionItemsHelperFactory__sv_CLASSNAME := jr_str(jls_9cff875f81d535de);
  XmlOptionItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_3259451b37fb1daa);
  Result := 0;
end;
function XmlOptionItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function XmlOptionItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsHelperFactory__initFields(this);
  Result := 0;
end;
function XmlOptionItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlOptionItemsHelperFactory__clinit();
  this := jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory);
  XmlOptionItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_3259451b37fb1daa "XmlOptionHelperFactory"
// jstr jls_9cff875f81d535de "admin.taghelpers.XmlOptionItemsHelper"

