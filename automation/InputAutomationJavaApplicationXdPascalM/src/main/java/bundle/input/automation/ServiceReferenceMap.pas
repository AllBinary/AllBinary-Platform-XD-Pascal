// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
var ServiceReferenceMap__sinit: Integer = 0;
function ServiceReferenceMap__clinit: Integer;
begin
  Result := 0;
  if (ServiceReferenceMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServiceReferenceMap__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ServiceReferenceMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ServiceReferenceMap__init_1(this: Integer; p_serviceReference: Integer): Integer;
var
  l_serviceReference: Integer;
begin
  Result := 0;
  l_serviceReference := p_serviceReference;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServiceReferenceMap__initFields(this);
  ServiceReferenceMap__uset_serviceReference(this, l_serviceReference);
  Result := 0;
end;
function ServiceReferenceMap__new_1(p_serviceReference: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ServiceReferenceMap__clinit();
  this := jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
  ServiceReferenceMap__init_1(this, p_serviceReference);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ServiceReferenceMap__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function ServiceReferenceMap__m_isEmpty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_containsKey_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_containsValue_1__pO__xAny(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_get_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference(this), l_key);
  Exit;
end;
function ServiceReferenceMap__m_put_2__pOO__xAny_Any(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_remove_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_putAll_1__pO__xMap(this: Integer; p_m: Integer): Integer;
var
  l_m: Integer;
begin
  Result := 0;
  l_m := p_m;
  Result := 0;
end;
function ServiceReferenceMap__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ServiceReferenceMap__m_keySet_0(this: Integer): Integer;
var
  l_keyStringArray: Integer;
begin
  Result := 0;
  l_keyStringArray := jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_values_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__m_entrySet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ServiceReferenceMap__s_toString_1__pO(p_map: Integer): Integer;
var
  l_map: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  ServiceReferenceMap__clinit();
  l_map := p_map;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

