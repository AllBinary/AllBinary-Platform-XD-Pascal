// jpackage admin.taghelpers
// jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesHelperFactory__sinit: Integer = 0;
var StaticPagesHelperFactory__sv_CLASSNAME: Integer = 0;
function StaticPagesHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  StaticPagesHelperFactory__clinit();
  Result := StaticPagesHelperFactory__sv_CLASSNAME;
end;
function StaticPagesHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  StaticPagesHelperFactory__clinit();
  StaticPagesHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var StaticPagesHelperFactory__sv_FACTORYNAME: Integer = 0;
function StaticPagesHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  StaticPagesHelperFactory__clinit();
  Result := StaticPagesHelperFactory__sv_FACTORYNAME;
end;
function StaticPagesHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  StaticPagesHelperFactory__clinit();
  StaticPagesHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function StaticPagesHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesHelperFactory__sinit := 1;
  Object__clinit();
  StaticPagesHelperFactory__sv_CLASSNAME := jr_str(jls_924dc2e19e79380f);
  StaticPagesHelperFactory__sv_FACTORYNAME := jr_str(jls_ed684080a3ee4c54);
  Result := 0;
end;
function StaticPagesHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StaticPagesHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesHelperFactory__initFields(this);
  Result := 0;
end;
function StaticPagesHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesHelperFactory__clinit();
  this := jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory);
  StaticPagesHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_924dc2e19e79380f "admin.taghelpers.StaticPagesHelper"
// jstr jls_ed684080a3ee4c54 "StaticPagesHelperFactory"

