// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
var BasicPlatormGeographicMapCellType__sinit: Integer = 0;
function BasicPlatormGeographicMapCellType__clinit: Integer;
begin
  Result := 0;
  if (BasicPlatormGeographicMapCellType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlatormGeographicMapCellType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicPlatormGeographicMapCellType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type: Integer): Integer;
var
  l_type: Integer;
  l_types: Integer;
  l_basicPlatormGeographicMapCellType: Integer;
begin
  Result := 0;
  BasicPlatormGeographicMapCellType__clinit();
  l_type := p_type;
  l_types := BasicArrayListS__new_1(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU__xInteger(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType__new_1(l_types);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_basicPlatormGeographicMapCellType;
  Exit;
end;
function BasicPlatormGeographicMapCellType__init_1(this: Integer; p_types: Integer): Integer;
var
  l_types: Integer;
  l_size: Integer;
  l_typeArray: Integer;
  l_typeAsInteger: Integer;
  l_type: Integer;
  l_index: Integer;
  jfirst_N67325: Boolean;
begin
  Result := 0;
  l_types := p_types;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlatormGeographicMapCellType__initFields(this);
  l_size := jm_size_0(l_types);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_typeArray := jr_newWords(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_typeAsInteger := 0;
  l_type := 0;
  l_index := 0;
  jfirst_N67325 := True;
  while True do
  begin
    if (not jfirst_N67325) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67325 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_typeAsInteger := (jm_get_1__hI(l_types, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_type := jm_intValue_0(l_typeAsInteger);
    if (jexc <> 0) then
    begin
      Break;
    end;
    GeographicMapCellTypeFactory__s_getOrCreate_1__hI(l_type);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_typeArray, l_index, l_type);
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
  BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
  Result := 0;
end;
function BasicPlatormGeographicMapCellType__new_1(p_types: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPlatormGeographicMapCellType__clinit();
  this := jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
  BasicPlatormGeographicMapCellType__init_1(this, p_types);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  Result := jm_hasType_1__hI(this, jm_getType_0(l_type));
  Exit;
end;
function BasicPlatormGeographicMapCellType__m_hasType_1__pI(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67774: Boolean;
begin
  Result := 0;
  l_type := p_type;
  l_size := jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
  l_index := 0;
  jfirst_N67774 := True;
  while True do
  begin
    if (not jfirst_N67774) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67774 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) = l_type) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;

