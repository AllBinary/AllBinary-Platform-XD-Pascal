// jpackage admin.taghelpers
// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
var TagHelperFactory__sinit: Integer = 0;
function TagHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (TagHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TagHelperFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TagHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TagHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TagHelperFactory__initFields(this);
end;
function TagHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TagHelperFactory__clinit();
  this := jnew(jcid_TagHelperFactory, jsize_TagHelperFactory);
  TagHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

