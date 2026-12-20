// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
var BasicTopViewGeographicMapCellTypeFactory__sinit: Integer = 0;
function BasicTopViewGeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicTopViewGeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapCellTypeFactory__sinit := 1;
  GeographicMapCellTypeFactory__clinit();
  Result := 0;
end;
function BasicTopViewGeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicTopViewGeographicMapCellTypeFactory__init_2(this: Integer; p_tileTypeToTileIdsMap: Integer; p_maxTileId: Integer): Integer;
var
  l_tileTypeToTileIdsMap: Integer;
  l_maxTileId: Integer;
  l_commonStrings: Integer;
  l_basicTopViewGeographicMapStrings: Integer;
  l_geographicMapCellTypeFactory: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_type: Integer;
  l_BLOCK_CELL_TYPE: Integer;
  l_OFF_MAP_CELL_TYPE: Integer;
  l_FLOOR_CELL_TYPE: Integer;
  l_DOOR_CELL_TYPE: Integer;
  l_STAIRS_UP_CELL_TYPE: Integer;
  l_STAIRS_DOWN_CELL_TYPE: Integer;
  l_OTHER_CELL_TYPE: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_idsWithTypeList: Integer;
  l_key: Integer;
  l_basicPlatormGeographicMapCellType: Integer;
  l_index: Integer;
  jfirst_N69390: Boolean;
begin
  Result := 0;
  l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap;
  l_maxTileId := p_maxTileId;
  GeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapCellTypeFactory__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
  l_basicTopViewGeographicMapStrings := BasicTopViewGeographicMapStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_type := 0;
  if (jr_aget(l_geographicMapCellTypeArray, l_type) = 0) then
  begin
    RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  l_BLOCK_CELL_TYPE := BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_OFF_MAP_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_FLOOR_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_DOOR_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_STAIRS_UP_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_STAIRS_DOWN_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_OTHER_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_keyArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keyArray);
  l_idsWithTypeList := 0;
  l_key := 0;
  l_basicPlatormGeographicMapCellType := 0;
  l_index := 0;
  jfirst_N69390 := True;
  while True do
  begin
    if (not jfirst_N69390) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69390 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_key := jr_aget(l_keyArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idsWithTypeList := jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end
    else if (jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_OFF_MAP_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end
    else if (jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_FLOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end
    else if (jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_DOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end
    else if (jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_STAIRS_UP_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end
    else if (jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_STAIRS_DOWN_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end
    else if (jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)) <> 0) then
    begin
      l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_OTHER_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
  BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE);
  BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE);
  BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE);
  BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE);
  BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE);
  BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE);
  l_type := (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
  if (jr_aget(l_geographicMapCellTypeArray, l_type) = 0) then
  begin
    RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  l_type := (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
  if (jr_aget(l_geographicMapCellTypeArray, l_type) = 0) then
  begin
    RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  Result := 0;
end;
function BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: Integer; p_maxTileId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
  BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
  Exit;
end;
function BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
  Exit;
end;
function BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0);
  Exit;
end;
function BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: Integer; p_cellType: Integer): Integer;
var
  l_cellType: Integer;
begin
  Result := 0;
  l_cellType := p_cellType;
  if (jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType) <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b4ab245981552ea1)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str(jls_44316848b25fd9eb)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str(jls_4be9b39b2c2b213e)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str(jls_ab9acc2979841dee)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str(jls_1b07c2f8131163f0)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str(jls_35537b12047818f0)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str(jls_3c7a2e9e12bee0da)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))));
  Exit;
end;
// jstr jls_1b07c2f8131163f0 "key: DOOR_CELL_TYPE: "
// jstr jls_35537b12047818f0 "key: STAIRS_DOWN_CELL_TYPE: "
// jstr jls_3c7a2e9e12bee0da "key: STAIRS_UP_CELL_TYPE: "
// jstr jls_44316848b25fd9eb "key: FLOOR_CELL_TYPE: "
// jstr jls_4be9b39b2c2b213e "key: OTHER_CELL_TYPE: "
// jstr jls_ab9acc2979841dee "key: OFF_MAP_CELL_TYPE: "
// jstr jls_b4ab245981552ea1 "key: WALL/BLOCK_CELL_TYPE: "

