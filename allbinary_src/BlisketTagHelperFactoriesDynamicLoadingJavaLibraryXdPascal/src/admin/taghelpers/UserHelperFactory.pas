// jpackage admin.taghelpers
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
var UserHelperFactory__sinit: Integer = 0;
var UserHelperFactory__sv_CLASSNAME: Integer = 0;
function UserHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  UserHelperFactory__clinit();
  Result := UserHelperFactory__sv_CLASSNAME;
end;
function UserHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  UserHelperFactory__clinit();
  UserHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var UserHelperFactory__sv_FACTORYNAME: Integer = 0;
function UserHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  UserHelperFactory__clinit();
  Result := UserHelperFactory__sv_FACTORYNAME;
end;
function UserHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  UserHelperFactory__clinit();
  UserHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function UserHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (UserHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserHelperFactory__sinit := 1;
  Object__clinit();
  UserHelperFactory__sv_CLASSNAME := jr_str(jls_3ad6151768974acd);
  UserHelperFactory__sv_FACTORYNAME := jr_str(jls_976551027fe84f37);
  Result := 0;
end;
function UserHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserHelperFactory__initFields(this);
  Result := 0;
end;
function UserHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserHelperFactory__clinit();
  this := jnew(jcid_UserHelperFactory, jsize_UserHelperFactory);
  UserHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_3ad6151768974acd "admin.taghelpers.UserHelper"
// jstr jls_976551027fe84f37 "UserHelperFactory"

