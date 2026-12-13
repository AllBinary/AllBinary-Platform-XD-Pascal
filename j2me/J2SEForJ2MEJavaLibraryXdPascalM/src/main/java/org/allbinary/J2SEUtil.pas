// jpackage org.allbinary
// jclass J2SEUtil extends Object
var J2SEUtil__sinit: Integer = 0;
var J2SEUtil__sv_instance: Integer = 0;
function J2SEUtil__sget_instance: Integer;
begin
  Result := 0;
  J2SEUtil__clinit();
  Result := J2SEUtil__sv_instance;
end;
function J2SEUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  J2SEUtil__clinit();
  J2SEUtil__sv_instance := v;
  Result := v;
end;
function J2SEUtil__clinit: Integer;
begin
  Result := 0;
  if (J2SEUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2SEUtil__sinit := 1;
  Object__clinit();
  J2SEUtil__sv_instance := J2SEUtil__new_0();
  Result := 0;
end;
function J2SEUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function J2SEUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := J2SEUtil__initFields(this);
end;
function J2SEUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  J2SEUtil__clinit();
  this := jnew(jcid_J2SEUtil, jsize_J2SEUtil);
  J2SEUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function J2SEUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  J2SEUtil__clinit();
  Result := J2SEUtil__sget_instance();
  Exit;
end;
function J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_objectArray: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_objectArray := jm_toArray_0(jm_keySet_0(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_objectArray;
  Exit;
end;
function J2SEUtil__m_getMapAsArray_1__pO__xMap(this: Integer; p_map: Integer): Integer;
var
  l_map: Integer;
  l_objectArray: Integer;
begin
  Result := 0;
  l_map := p_map;
  l_objectArray := jm_toArray_0(jm_keySet_0(l_map));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_objectArray;
  Exit;
end;
function J2SEUtil__m_getSetAsArray_1__pO__xSet(this: Integer; p_set: Integer): Integer;
var
  l_set: Integer;
  l_objectArray: Integer;
begin
  Result := 0;
  l_set := p_set;
  l_objectArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_objectArray;
  Exit;
end;

