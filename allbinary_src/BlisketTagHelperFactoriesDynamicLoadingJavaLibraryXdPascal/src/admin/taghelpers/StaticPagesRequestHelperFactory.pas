// jpackage admin.taghelpers
// jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesRequestHelperFactory__sinit: Integer = 0;
var StaticPagesRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function StaticPagesRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  StaticPagesRequestHelperFactory__clinit();
  Result := StaticPagesRequestHelperFactory__sv_CLASSNAME;
end;
function StaticPagesRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  StaticPagesRequestHelperFactory__clinit();
  StaticPagesRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var StaticPagesRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function StaticPagesRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  StaticPagesRequestHelperFactory__clinit();
  Result := StaticPagesRequestHelperFactory__sv_FACTORYNAME;
end;
function StaticPagesRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  StaticPagesRequestHelperFactory__clinit();
  StaticPagesRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function StaticPagesRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelperFactory__sinit := 1;
  Object__clinit();
  StaticPagesRequestHelperFactory__sv_CLASSNAME := jr_str(jls_5d2c379e13fc3949);
  StaticPagesRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_9095d50e70d8e6de);
  Result := 0;
end;
function StaticPagesRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StaticPagesRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesRequestHelperFactory__initFields(this);
  Result := 0;
end;
function StaticPagesRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesRequestHelperFactory__clinit();
  this := jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory);
  StaticPagesRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_5d2c379e13fc3949 "admin.taghelpers.StaticPagesRequestHelper"
// jstr jls_9095d50e70d8e6de "StaticPagesRequestHelperFactory"

