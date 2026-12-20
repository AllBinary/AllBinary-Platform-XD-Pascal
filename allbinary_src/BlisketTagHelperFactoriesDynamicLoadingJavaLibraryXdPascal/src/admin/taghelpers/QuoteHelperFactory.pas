// jpackage admin.taghelpers
// jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteHelperFactory__sinit: Integer = 0;
var QuoteHelperFactory__sv_CLASSNAME: Integer = 0;
function QuoteHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  QuoteHelperFactory__clinit();
  Result := QuoteHelperFactory__sv_CLASSNAME;
end;
function QuoteHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  QuoteHelperFactory__clinit();
  QuoteHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var QuoteHelperFactory__sv_FACTORYNAME: Integer = 0;
function QuoteHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  QuoteHelperFactory__clinit();
  Result := QuoteHelperFactory__sv_FACTORYNAME;
end;
function QuoteHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  QuoteHelperFactory__clinit();
  QuoteHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function QuoteHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (QuoteHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteHelperFactory__sinit := 1;
  Object__clinit();
  QuoteHelperFactory__sv_CLASSNAME := jr_str(jls_8463f46152364d7c);
  QuoteHelperFactory__sv_FACTORYNAME := jr_str(jls_ebc000c800b9ef2c);
  Result := 0;
end;
function QuoteHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function QuoteHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteHelperFactory__initFields(this);
  Result := 0;
end;
function QuoteHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteHelperFactory__clinit();
  this := jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
  QuoteHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_8463f46152364d7c "admin.taghelpers.QuoteHelper"
// jstr jls_ebc000c800b9ef2c "QuoteHelperFactory"

