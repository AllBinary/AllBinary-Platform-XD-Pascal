// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
var ABHashtable__sinit: Integer = 0;
function ABHashtable__clinit: Integer;
begin
  Result := 0;
  if (ABHashtable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashtable__sinit := 1;
  Hashtable__clinit();
  Result := 0;
end;
function ABHashtable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABHashtable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Hashtable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashtable__initFields(this);
  Result := 0;
end;
function ABHashtable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABHashtable__clinit();
  this := jnew(jcid_ABHashtable, jsize_ABHashtable);
  ABHashtable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABHashtable__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Hashtable__m_size_0(this);
  Exit;
end;
function ABHashtable__m_isEmpty_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Hashtable__m_isEmpty_0(this);
  Exit;
end;
function ABHashtable__m_elements_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Hashtable__m_elements_0(this);
  Exit;
end;
function ABHashtable__m_contains_1__pO__xAny(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := Hashtable__m_contains_1__hO__xAny(this, l_value);
  Exit;
end;
function ABHashtable__m_containsValue_1__pO__xAny(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := Hashtable__m_containsValue_1__hO__xAny(this, l_value);
  Exit;
end;
function ABHashtable__m_containsKey_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := Hashtable__m_containsKey_1__hO__xAny(this, l_key);
  Exit;
end;
function ABHashtable__m_get_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := Hashtable__m_get_1__hO__xAny(this, l_key);
  Exit;
end;
function ABHashtable__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Hashtable__m_clear_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABHashtable__m_clone_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Hashtable__m_clone_0(this);
  Exit;
end;
function ABHashtable__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Hashtable__m_toString_0(this);
  Exit;
end;
function ABHashtable__m_equals_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := Hashtable__m_equals_1__hO__xAny(this, l_obj);
  Exit;
end;
function ABHashtable__m_hashCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Hashtable__m_hashCode_0(this);
  Exit;
end;

