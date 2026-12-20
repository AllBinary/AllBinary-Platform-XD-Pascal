// jpackage admin.taghelpers
// jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationHelperFactory__sinit: Integer = 0;
var AdminConfigurationHelperFactory__sv_CLASSNAME: Integer = 0;
function AdminConfigurationHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AdminConfigurationHelperFactory__clinit();
  Result := AdminConfigurationHelperFactory__sv_CLASSNAME;
end;
function AdminConfigurationHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationHelperFactory__clinit();
  AdminConfigurationHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var AdminConfigurationHelperFactory__sv_FACTORYNAME: Integer = 0;
function AdminConfigurationHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  AdminConfigurationHelperFactory__clinit();
  Result := AdminConfigurationHelperFactory__sv_FACTORYNAME;
end;
function AdminConfigurationHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationHelperFactory__clinit();
  AdminConfigurationHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function AdminConfigurationHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (AdminConfigurationHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationHelperFactory__sinit := 1;
  Object__clinit();
  AdminConfigurationHelperFactory__sv_CLASSNAME := jr_str(jls_d53a2c8330922326);
  AdminConfigurationHelperFactory__sv_FACTORYNAME := jr_str(jls_d71917f2db788135);
  Result := 0;
end;
function AdminConfigurationHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdminConfigurationHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationHelperFactory__initFields(this);
  Result := 0;
end;
function AdminConfigurationHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfigurationHelperFactory__clinit();
  this := jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory);
  AdminConfigurationHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_d53a2c8330922326 "admin.taghelpers.AdminConfigurationHelper"
// jstr jls_d71917f2db788135 "AdminConfigurationHelperFactory"

