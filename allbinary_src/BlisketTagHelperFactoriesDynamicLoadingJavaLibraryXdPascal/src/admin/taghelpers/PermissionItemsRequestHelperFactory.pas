// jpackage admin.taghelpers
// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsRequestHelperFactory__sinit: Integer = 0;
var PermissionItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function PermissionItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PermissionItemsRequestHelperFactory__clinit();
  Result := PermissionItemsRequestHelperFactory__sv_CLASSNAME;
end;
function PermissionItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemsRequestHelperFactory__clinit();
  PermissionItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PermissionItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function PermissionItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PermissionItemsRequestHelperFactory__clinit();
  Result := PermissionItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function PermissionItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemsRequestHelperFactory__clinit();
  PermissionItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PermissionItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PermissionItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  PermissionItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_de9443c1dcdc7672);
  PermissionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_ddb977f496f03c25);
  Result := 0;
end;
function PermissionItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PermissionItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function PermissionItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PermissionItemsRequestHelperFactory__clinit();
  this := jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
  PermissionItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_ddb977f496f03c25 "PermissionItemsRequestHelperFactory"
// jstr jls_de9443c1dcdc7672 "admin.taghelpers.PermissionItemsRequestHelper"

