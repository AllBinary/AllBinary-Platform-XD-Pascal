// jpackage admin.taghelpers
// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
var BasicTextEmailHelperFactory__sinit: Integer = 0;
var BasicTextEmailHelperFactory__sv_CLASSNAME: Integer = 0;
function BasicTextEmailHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  BasicTextEmailHelperFactory__clinit();
  Result := BasicTextEmailHelperFactory__sv_CLASSNAME;
end;
function BasicTextEmailHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicTextEmailHelperFactory__clinit();
  BasicTextEmailHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var BasicTextEmailHelperFactory__sv_FACTORYNAME: Integer = 0;
function BasicTextEmailHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  BasicTextEmailHelperFactory__clinit();
  Result := BasicTextEmailHelperFactory__sv_FACTORYNAME;
end;
function BasicTextEmailHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  BasicTextEmailHelperFactory__clinit();
  BasicTextEmailHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function BasicTextEmailHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicTextEmailHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextEmailHelperFactory__sinit := 1;
  Object__clinit();
  BasicTextEmailHelperFactory__sv_CLASSNAME := jr_str(jls_75afbb2963b16ed0);
  BasicTextEmailHelperFactory__sv_FACTORYNAME := jr_str(jls_fa9d75559e2c9615);
  Result := 0;
end;
function BasicTextEmailHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTextEmailHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextEmailHelperFactory__initFields(this);
  Result := 0;
end;
function BasicTextEmailHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTextEmailHelperFactory__clinit();
  this := jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory);
  BasicTextEmailHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_75afbb2963b16ed0 "admin.taghelpers.BasicTextEmailHelper"
// jstr jls_fa9d75559e2c9615 "BasicTextEmailHelperFactory"

