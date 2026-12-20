// jpackage admin.taghelpers
// jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
var InitHelperFactory__sinit: Integer = 0;
var InitHelperFactory__sv_CLASSNAME: Integer = 0;
function InitHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  InitHelperFactory__clinit();
  Result := InitHelperFactory__sv_CLASSNAME;
end;
function InitHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  InitHelperFactory__clinit();
  InitHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var InitHelperFactory__sv_FACTORYNAME: Integer = 0;
function InitHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  InitHelperFactory__clinit();
  Result := InitHelperFactory__sv_FACTORYNAME;
end;
function InitHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  InitHelperFactory__clinit();
  InitHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function InitHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (InitHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitHelperFactory__sinit := 1;
  Object__clinit();
  InitHelperFactory__sv_CLASSNAME := jr_str(jls_d0a9ac0db88dbc6d);
  InitHelperFactory__sv_FACTORYNAME := jr_str(jls_f127c09e9f3607df);
  Result := 0;
end;
function InitHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitHelperFactory__initFields(this);
  Result := 0;
end;
function InitHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitHelperFactory__clinit();
  this := jnew(jcid_InitHelperFactory, jsize_InitHelperFactory);
  InitHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_d0a9ac0db88dbc6d "admin.taghelpers.InitHelper"
// jstr jls_f127c09e9f3607df "InitHelperFactory"

