// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoRequestHelperFactory__sinit: Integer = 0;
var TransformInfoRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function TransformInfoRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  TransformInfoRequestHelperFactory__clinit();
  Result := TransformInfoRequestHelperFactory__sv_CLASSNAME;
end;
function TransformInfoRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoRequestHelperFactory__clinit();
  TransformInfoRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var TransformInfoRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function TransformInfoRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  TransformInfoRequestHelperFactory__clinit();
  Result := TransformInfoRequestHelperFactory__sv_FACTORYNAME;
end;
function TransformInfoRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoRequestHelperFactory__clinit();
  TransformInfoRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function TransformInfoRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoRequestHelperFactory__sinit := 1;
  Object__clinit();
  TransformInfoRequestHelperFactory__sv_CLASSNAME := jr_str(jls_a3e1bc9d015e4e16);
  TransformInfoRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_3c234040de8f4da2);
  Result := 0;
end;
function TransformInfoRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoRequestHelperFactory__initFields(this);
  Result := 0;
end;
function TransformInfoRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoRequestHelperFactory__clinit();
  this := jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
  TransformInfoRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_3c234040de8f4da2 "TransformInfoRequestHelperFactory"
// jstr jls_a3e1bc9d015e4e16 "taghelpers.transform.info.TransformInfoRequestHelper"

