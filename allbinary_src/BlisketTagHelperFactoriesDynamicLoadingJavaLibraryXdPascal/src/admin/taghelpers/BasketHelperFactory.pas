// jpackage admin.taghelpers
// jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
var BasketHelperFactory__sinit: Integer = 0;
var BasketHelperFactory__sv_CLASSNAME: Integer = 0;
function BasketHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasketHelperFactory__clinit();
  Result := BasketHelperFactory__sv_CLASSNAME;
end;
function BasketHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasketHelperFactory__clinit();
  BasketHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasketHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasketHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasketHelperFactory__clinit();
  Result := BasketHelperFactory__sv_FACTORYNAME;
end;
function BasketHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasketHelperFactory__clinit();
  BasketHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasketHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasketHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketHelperFactory__sinit := 1;
  Object__clinit();
  BasketHelperFactory__sv_CLASSNAME := jr_str(jls_9298b1823675b1e8);
  BasketHelperFactory__sv_FACTORYNAME := jr_str(jls_1c049337172d6cc0);
  Result := 0;
end;
function BasketHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasketHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasketHelperFactory__initFields(this);
  Result := 0;
end;
function BasketHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasketHelperFactory__clinit();
  this := jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory);
  BasketHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_1c049337172d6cc0 "BasketHelperFactory"
// jstr jls_9298b1823675b1e8 "admin.taghelpers.BasketHelper"

