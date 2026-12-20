// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationRequestHelperFactory__sinit: Integer = 0;
var AdminConfigurationRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function AdminConfigurationRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelperFactory__clinit();
  Result := AdminConfigurationRequestHelperFactory__sv_CLASSNAME;
end;
function AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelperFactory__clinit();
  AdminConfigurationRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var AdminConfigurationRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function AdminConfigurationRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelperFactory__clinit();
  Result := AdminConfigurationRequestHelperFactory__sv_FACTORYNAME;
end;
function AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelperFactory__clinit();
  AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function AdminConfigurationRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (AdminConfigurationRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationRequestHelperFactory__sinit := 1;
  Object__clinit();
  AdminConfigurationRequestHelperFactory__sv_CLASSNAME := jr_str(jls_43596fe0d07ecc90);
  AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_bf7d515fe99b8a9c);
  Result := 0;
end;
function AdminConfigurationRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdminConfigurationRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationRequestHelperFactory__initFields(this);
  Result := 0;
end;
function AdminConfigurationRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelperFactory__clinit();
  this := jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory);
  AdminConfigurationRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_43596fe0d07ecc90 "admin.taghelpers.AdminConfigurationRequestHelper"
// jstr jls_bf7d515fe99b8a9c "AdminConfigurationRequestHelperFactory"

