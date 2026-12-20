// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
var ABHashMap__sinit: Integer = 0;
function ABHashMap__clinit: Integer;
begin
  Result := 0;
  if (ABHashMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashMap__sinit := 1;
  HashMap__clinit();
  Result := 0;
end;
function ABHashMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABHashMap__init_0(this: Integer): Integer;
begin
  Result := 0;
  HashMap__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABHashMap__initFields(this);
end;
function ABHashMap__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABHashMap__clinit();
  this := jnew(jcid_ABHashMap, jsize_ABHashMap);
  ABHashMap__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABHashMap__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HashMap__m_size_0(this);
  Exit;
end;
function ABHashMap__m_isEmpty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HashMap__m_isEmpty_0(this);
  Exit;
end;
function ABHashMap__m_get_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := HashMap__m_get_1__hO__xAny(this, l_key);
  Exit;
end;
function ABHashMap__m_containsKey_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := HashMap__m_containsKey_1__hO__xAny(this, l_key);
  Exit;
end;
function ABHashMap__m_put_2__pOO__xK_V(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  Result := HashMap__m_put_2__hOO__xK_V(this, l_key, l_value);
  Exit;
end;
function ABHashMap__m_putAll_1__pO__xMap(this: Integer; p_map: Integer): Integer;
var
  l_map: Integer;
begin
  Result := 0;
  l_map := p_map;
  HashMap__m_putAll_1__hO__xMap(this, l_map);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABHashMap__m_remove_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := HashMap__m_remove_1__hO__xAny(this, l_key);
  Exit;
end;
function ABHashMap__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  HashMap__m_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABHashMap__m_containsValue_1__pO__xAny(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := HashMap__m_containsValue_1__hO__xAny(this, l_value);
  Exit;
end;
function ABHashMap__m_keySet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HashMap__m_keySet_0(this);
  Exit;
end;
function ABHashMap__m_entrySet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HashMap__m_entrySet_0(this);
  Exit;
end;
function ABHashMap__m_getOrDefault_2__pOO__xAny_V(this: Integer; p_key: Integer; p_defaultValue: Integer): Integer;
var
  l_key: Integer;
  l_defaultValue: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_defaultValue := p_defaultValue;
  Result := HashMap__m_getOrDefault_2__hOO__xAny_V(this, l_key, l_defaultValue);
  Exit;
end;
function ABHashMap__m_putIfAbsent_2__pOO__xK_V(this: Integer; p_key: Integer; p_value: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_value := p_value;
  Result := HashMap__m_putIfAbsent_2__hOO__xK_V(this, l_key, l_value);
  Exit;
end;
function ABHashMap__m_clone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HashMap__m_clone_0(this);
  Exit;
end;

