// jpackage admin.taghelpers
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
var CustomLoaderHelperFactory__sinit: Integer = 0;
var CustomLoaderHelperFactory__sv_CLASSNAME: Integer = 0;
function CustomLoaderHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  CustomLoaderHelperFactory__clinit();
  Result := CustomLoaderHelperFactory__sv_CLASSNAME;
end;
function CustomLoaderHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  CustomLoaderHelperFactory__clinit();
  CustomLoaderHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var CustomLoaderHelperFactory__sv_FACTORYNAME: Integer = 0;
function CustomLoaderHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  CustomLoaderHelperFactory__clinit();
  Result := CustomLoaderHelperFactory__sv_FACTORYNAME;
end;
function CustomLoaderHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  CustomLoaderHelperFactory__clinit();
  CustomLoaderHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function CustomLoaderHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CustomLoaderHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderHelperFactory__sinit := 1;
  Object__clinit();
  CustomLoaderHelperFactory__sv_CLASSNAME := jr_str(jls_2f644f88bf82fd3a);
  CustomLoaderHelperFactory__sv_FACTORYNAME := jr_str(jls_1abec523b15b3ce0);
  Result := 0;
end;
function CustomLoaderHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomLoaderHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomLoaderHelperFactory__initFields(this);
  Result := 0;
end;
function CustomLoaderHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomLoaderHelperFactory__clinit();
  this := jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
  CustomLoaderHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
function CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  Result := HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME());
  Exit;
end;
// jstr jls_1abec523b15b3ce0 "CustomLoaderHelperFactory"
// jstr jls_2f644f88bf82fd3a "admin.taghelpers.CustomLoaderHelper"

