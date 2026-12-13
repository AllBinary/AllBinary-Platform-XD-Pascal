// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
var HashtableUtil__sinit: Integer = 0;
var HashtableUtil__sv_instance: Integer = 0;
function HashtableUtil__sget_instance: Integer;
begin
  Result := 0;
  HashtableUtil__clinit();
  Result := HashtableUtil__sv_instance;
end;
function HashtableUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HashtableUtil__clinit();
  HashtableUtil__sv_instance := v;
  Result := v;
end;
function HashtableUtil__clinit: Integer;
begin
  Result := 0;
  if (HashtableUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HashtableUtil__sinit := 1;
  Object__clinit();
  HashtableUtil__sv_instance := HashtableUtil__new_0();
  Result := 0;
end;
function HashtableUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HashtableUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HashtableUtil__initFields(this);
end;
function HashtableUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HashtableUtil__clinit();
  this := jnew(jcid_HashtableUtil, jsize_HashtableUtil);
  HashtableUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HashtableUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  HashtableUtil__clinit();
  Result := HashtableUtil__sget_instance();
  Exit;
end;
function HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable(this: Integer; p_fromHashtable: Integer; p_hashtable: Integer): Integer;
var
  l_fromHashtable: Integer;
  l_hashtable: Integer;
  l_enumeration: Integer;
  l_keyCanBeNull: Integer;
  l_valueCanBeNull: Integer;
begin
  Result := 0;
  l_fromHashtable := p_fromHashtable;
  l_hashtable := p_hashtable;
  l_enumeration := jm_keys_0(l_fromHashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyCanBeNull := 0;
  l_valueCanBeNull := 0;
  while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    l_keyCanBeNull := jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_valueCanBeNull := jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_valueCanBeNull = 0) then
    begin
    end
    else
    begin
      jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
  l_objectArray: Integer;
  l_index: Integer;
  l_enumeration: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_objectArray := jr_newArray(jm_size_0(l_hashtable));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_enumeration := jm_keys_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    jt_1 := l_objectArray;
    jt_0 := l_index;
    l_index := l_index + 1;
    jr_aset(jt_1, jt_0, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_objectArray;
  Exit;
end;
function HashtableUtil__m_getKeysAsList_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
  l_list: Integer;
  l_enumeration: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_list := BasicArrayListS__new_1(jm_size_0(l_hashtable));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_enumeration := jm_keys_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    jm_add_1__hU__xAny(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_list;
  Exit;
end;

