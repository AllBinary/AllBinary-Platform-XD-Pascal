// jpackage taghelpers
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
var ViewHelperFactory__sinit: Integer = 0;
var ViewHelperFactory__sv_CLASSNAME: Integer = 0;
function ViewHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  ViewHelperFactory__clinit();
  Result := ViewHelperFactory__sv_CLASSNAME;
end;
function ViewHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  ViewHelperFactory__clinit();
  ViewHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var ViewHelperFactory__sv_FACTORYNAME: Integer = 0;
function ViewHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  ViewHelperFactory__clinit();
  Result := ViewHelperFactory__sv_FACTORYNAME;
end;
function ViewHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  ViewHelperFactory__clinit();
  ViewHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function ViewHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (ViewHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelperFactory__sinit := 1;
  Object__clinit();
  ViewHelperFactory__sv_CLASSNAME := jr_str(jls_8efb3672550e8323);
  ViewHelperFactory__sv_FACTORYNAME := jr_str(jls_57123c4d01a73784);
  Result := 0;
end;
function ViewHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelperFactory__initFields(this);
  Result := 0;
end;
function ViewHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewHelperFactory__clinit();
  this := jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
  ViewHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
  Exit;
end;
// jstr jls_57123c4d01a73784 "taghelpers.ViewHelperFactory"
// jstr jls_8efb3672550e8323 "taghelpers.ViewHelper"

