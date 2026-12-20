// jpackage admin.taghelpers
// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
var UpdateOrderHelperFactory__sinit: Integer = 0;
var UpdateOrderHelperFactory__sv_CLASSNAME: Integer = 0;
function UpdateOrderHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  UpdateOrderHelperFactory__clinit();
  Result := UpdateOrderHelperFactory__sv_CLASSNAME;
end;
function UpdateOrderHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  UpdateOrderHelperFactory__clinit();
  UpdateOrderHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var UpdateOrderHelperFactory__sv_FACTORYNAME: Integer = 0;
function UpdateOrderHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  UpdateOrderHelperFactory__clinit();
  Result := UpdateOrderHelperFactory__sv_FACTORYNAME;
end;
function UpdateOrderHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  UpdateOrderHelperFactory__clinit();
  UpdateOrderHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function UpdateOrderHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (UpdateOrderHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelperFactory__sinit := 1;
  Object__clinit();
  UpdateOrderHelperFactory__sv_CLASSNAME := jr_str(jls_5547bcc8c895cad5);
  UpdateOrderHelperFactory__sv_FACTORYNAME := jr_str(jls_e9df85b82067d6d5);
  Result := 0;
end;
function UpdateOrderHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpdateOrderHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateOrderHelperFactory__initFields(this);
  Result := 0;
end;
function UpdateOrderHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateOrderHelperFactory__clinit();
  this := jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
  UpdateOrderHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateOrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_5547bcc8c895cad5 "admin.taghelpers.UpdateOrderHelper"
// jstr jls_e9df85b82067d6d5 "UpdateOrderHelperFactory"

