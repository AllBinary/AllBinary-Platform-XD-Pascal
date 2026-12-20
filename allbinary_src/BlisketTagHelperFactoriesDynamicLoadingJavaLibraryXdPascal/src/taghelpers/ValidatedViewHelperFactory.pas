// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
var ValidatedViewHelperFactory__sinit: Integer = 0;
var ValidatedViewHelperFactory__sv_CLASSNAME: Integer = 0;
function ValidatedViewHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__clinit();
  Result := ValidatedViewHelperFactory__sv_CLASSNAME;
end;
function ValidatedViewHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__clinit();
  ValidatedViewHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var ValidatedViewHelperFactory__sv_FACTORYNAME: Integer = 0;
function ValidatedViewHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__clinit();
  Result := ValidatedViewHelperFactory__sv_FACTORYNAME;
end;
function ValidatedViewHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__clinit();
  ValidatedViewHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function ValidatedViewHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ValidatedViewHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatedViewHelperFactory__sinit := 1;
  Object__clinit();
  ValidatedViewHelperFactory__sv_CLASSNAME := jr_str(jls_f7844b49e103e0bc);
  ValidatedViewHelperFactory__sv_FACTORYNAME := jr_str(jls_c4ae645172d9fc84);
  Result := 0;
end;
function ValidatedViewHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ValidatedViewHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ValidatedViewHelperFactory__initFields(this);
  Result := 0;
end;
function ValidatedViewHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ValidatedViewHelperFactory__clinit();
  this := jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
  ValidatedViewHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_c4ae645172d9fc84 "taghelpers.ValidationViewHelperFactory"
// jstr jls_f7844b49e103e0bc "taghelpers.ValidationViewHelper"

