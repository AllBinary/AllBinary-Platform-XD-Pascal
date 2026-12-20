// jpackage admin.taghelpers
// jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsHelperFactory__sinit: Integer = 0;
var PermissionItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function PermissionItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  PermissionItemsHelperFactory__clinit();
  Result := PermissionItemsHelperFactory__sv_CLASSNAME;
end;
function PermissionItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemsHelperFactory__clinit();
  PermissionItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var PermissionItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function PermissionItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  PermissionItemsHelperFactory__clinit();
  Result := PermissionItemsHelperFactory__sv_FACTORYNAME;
end;
function PermissionItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemsHelperFactory__clinit();
  PermissionItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function PermissionItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (PermissionItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsHelperFactory__sinit := 1;
  Object__clinit();
  PermissionItemsHelperFactory__sv_CLASSNAME := jr_str(jls_d303cefafb8e89bb);
  PermissionItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_2b014351d60944cd);
  Result := 0;
end;
function PermissionItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PermissionItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemsHelperFactory__initFields(this);
  Result := 0;
end;
function PermissionItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PermissionItemsHelperFactory__clinit();
  this := jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory);
  PermissionItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_2b014351d60944cd "PermissionItemsHelperFactory"
// jstr jls_d303cefafb8e89bb "admin.taghelpers.PermissionItemsHelper"

