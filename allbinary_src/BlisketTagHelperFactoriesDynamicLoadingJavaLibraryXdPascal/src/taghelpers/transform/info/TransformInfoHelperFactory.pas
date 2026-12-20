// jpackage taghelpers.transform.info
// jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoHelperFactory__sinit: Integer = 0;
var TransformInfoHelperFactory__sv_CLASSNAME: Integer = 0;
function TransformInfoHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  TransformInfoHelperFactory__clinit();
  Result := TransformInfoHelperFactory__sv_CLASSNAME;
end;
function TransformInfoHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoHelperFactory__clinit();
  TransformInfoHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var TransformInfoHelperFactory__sv_FACTORYNAME: Integer = 0;
function TransformInfoHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  TransformInfoHelperFactory__clinit();
  Result := TransformInfoHelperFactory__sv_FACTORYNAME;
end;
function TransformInfoHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoHelperFactory__clinit();
  TransformInfoHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function TransformInfoHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHelperFactory__sinit := 1;
  Object__clinit();
  TransformInfoHelperFactory__sv_CLASSNAME := jr_str(jls_1eca99a6869ec0b0);
  TransformInfoHelperFactory__sv_FACTORYNAME := jr_str(jls_75dc88c9582c7a11);
  Result := 0;
end;
function TransformInfoHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHelperFactory__initFields(this);
  Result := 0;
end;
function TransformInfoHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHelperFactory__clinit();
  this := jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory);
  TransformInfoHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_1eca99a6869ec0b0 "taghelpers.transform.info.TransformInfoHelper"
// jstr jls_75dc88c9582c7a11 "TransformInfoHelperFactory"

