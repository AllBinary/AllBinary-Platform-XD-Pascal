// jpackage admin.taghelpers
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteRequestHelperFactory__sinit: Integer = 0;
var QuoteRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function QuoteRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  QuoteRequestHelperFactory__clinit();
  Result := QuoteRequestHelperFactory__sv_CLASSNAME;
end;
function QuoteRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  QuoteRequestHelperFactory__clinit();
  QuoteRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var QuoteRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function QuoteRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  QuoteRequestHelperFactory__clinit();
  Result := QuoteRequestHelperFactory__sv_FACTORYNAME;
end;
function QuoteRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  QuoteRequestHelperFactory__clinit();
  QuoteRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function QuoteRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestHelperFactory__sinit := 1;
  Object__clinit();
  QuoteRequestHelperFactory__sv_CLASSNAME := jr_str(jls_a34bfe770808b644);
  QuoteRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_2083e14da5f44dd4);
  Result := 0;
end;
function QuoteRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function QuoteRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestHelperFactory__initFields(this);
  Result := 0;
end;
function QuoteRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestHelperFactory__clinit();
  this := jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
  QuoteRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_2083e14da5f44dd4 "QuodeRequestHelperFactory"
// jstr jls_a34bfe770808b644 "admin.taghelpers.QuoteRequestHelper"

