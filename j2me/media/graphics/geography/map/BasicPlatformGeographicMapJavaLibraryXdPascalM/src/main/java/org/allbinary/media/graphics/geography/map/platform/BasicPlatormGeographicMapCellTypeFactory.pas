// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
var BasicPlatormGeographicMapCellTypeFactory__sinit: Integer = 0;
function BasicPlatormGeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicPlatormGeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlatormGeographicMapCellTypeFactory__sinit := 1;
  GeographicMapCellTypeFactory__clinit();
  Result := 0;
end;
function BasicPlatormGeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPlatormGeographicMapCellTypeFactory__init_2(this: Integer; p_tileTypeToTileIdsMap: Integer; p_maxTileId: Integer): Integer;
var
  l_tileTypeToTileIdsMap: Integer;
  l_maxTileId: Integer;
  l_commonStrings: Integer;
  l_BLOCK_CELL_TYPE: Integer;
  l_JUMP_THRU_CELL_TYPE: Integer;
  l_LADDER_CELL_TYPE: Integer;
  l_PLATFORM: Integer;
  l_JUMP_TRHU: Integer;
  l_LADDER: Integer;
  l_enumeration: Integer;
  l_idsWithTypeList: Integer;
  l_key: Integer;
  l_basicPlatormGeographicMapCellType: Integer;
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
  BasicPlatormGeographicMapCellTypeFactory__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
  GeographicMapCellTypeFactory__s_getOrCreate_1__hI(0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_BLOCK_CELL_TYPE := BasicPlatormGeographicMapCellType__s_createType_1__hI(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_JUMP_THRU_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_LADDER_CELL_TYPE := l_BLOCK_CELL_TYPE;
  l_PLATFORM := jr_str(jls_419f3742e6de8e0e);
  l_JUMP_TRHU := jr_str(jls_62343038bf23a8a3);
  l_LADDER := jr_str(jls_a9e50715f7fd9677);
  l_enumeration := jm_keys_0(l_tileTypeToTileIdsMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_idsWithTypeList := 0;
  l_key := 0;
  l_basicPlatormGeographicMapCellType := 0;
  while (jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    l_key := jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idsWithTypeList := jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_equals_1__hS(l_key, l_PLATFORM) <> 0) then
    begin
      l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end;
    if (jm_equals_1__hS(l_key, l_JUMP_TRHU) <> 0) then
    begin
      l_JUMP_THRU_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end;
    if (jm_equals_1__hS(l_key, l_LADDER) <> 0) then
    begin
      l_LADDER_CELL_TYPE := l_basicPlatormGeographicMapCellType;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
  BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE);
  BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE);
  if (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) >= 1) then
  begin
    GeographicMapCellTypeFactory__s_getOrCreate_1__hI((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) >= 2) then
  begin
    GeographicMapCellTypeFactory__s_getOrCreate_1__hI((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: Integer; p_maxTileId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPlatormGeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
  BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
  Exit;
end;
function BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
  Exit;
end;
function BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: Integer; p_cellType: Integer): Integer;
var
  l_cellType: Integer;
begin
  Result := 0;
  l_cellType := p_cellType;
  if (jm_getType_0(l_cellType) = 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_419f3742e6de8e0e "Platform"
// jstr jls_62343038bf23a8a3 "JumpThru"
// jstr jls_a9e50715f7fd9677 "Ladder"

