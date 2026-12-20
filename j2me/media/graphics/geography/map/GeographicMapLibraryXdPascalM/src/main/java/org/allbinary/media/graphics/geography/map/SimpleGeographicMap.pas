// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
var SimpleGeographicMap__sinit: Integer = 0;
function SimpleGeographicMap__clinit: Integer;
begin
  Result := 0;
  if (SimpleGeographicMap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleGeographicMap__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SimpleGeographicMap__initFields(this: Integer): Integer;
begin
  Result := 0;
  SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleGeographicMap__init_6(this: Integer; p_id: Integer; p_name: Integer; p_cellTypeIdToGeographicMapCellType: Integer; p_tiledLayer: Integer; p_foregroundBasicColor: Integer; p_backgroundBasicColor: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
  l_cellTypeIdToGeographicMapCellType: Integer;
  l_tiledLayer: Integer;
  l_foregroundBasicColor: Integer;
  l_backgroundBasicColor: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType;
  l_tiledLayer := p_tiledLayer;
  l_foregroundBasicColor := p_foregroundBasicColor;
  l_backgroundBasicColor := p_backgroundBasicColor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleGeographicMap__initFields(this);
  SimpleGeographicMap__uset_id(this, l_id);
  SimpleGeographicMap__uset_name(this, l_name);
  SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType);
  SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer);
  jm_setBackgroundBasicColor_1__hO__xBasicColor(this, l_backgroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setForegroundBasicColor_1__hO__xBasicColor(this, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleGeographicMap__new_6(p_id: Integer; p_name: Integer; p_cellTypeIdToGeographicMapCellType: Integer; p_tiledLayer: Integer; p_foregroundBasicColor: Integer; p_backgroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleGeographicMap__clinit();
  this := jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap);
  SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleGeographicMap__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__uget_id(this);
  Exit;
end;
function SimpleGeographicMap__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__uget_name(this);
  Exit;
end;
function SimpleGeographicMap__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__uget_tiledLayer(this);
  Exit;
end;
function SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(this: Integer; p_cellPosition: Integer): Integer;
var
  l_cellPosition: Integer;
  l_i_column: Integer;
  l_i_row: Integer;
  l_cellTypeId: Integer;
begin
  Result := 0;
  l_cellPosition := p_cellPosition;
  l_i_column := jm_getColumn_0(l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i_row := jm_getRow_0(l_cellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellTypeId := jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_cellTypeId < 0) then
  begin
    l_cellTypeId := jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId));
  Exit;
end;
function SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: Integer; p_cellTypeId: Integer): Integer;
var
  l_cellTypeId: Integer;
begin
  Result := 0;
  l_cellTypeId := p_cellTypeId;
  Result := jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId);
  Exit;
end;
function SimpleGeographicMap__m_getForegroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__uget_foregroundBasicColor(this);
  Exit;
end;
function SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor(this: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_foregroundBasicColor := p_foregroundBasicColor;
  SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  Result := 0;
end;
function SimpleGeographicMap__m_getBackgroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SimpleGeographicMap__uget_backgroundBasicColor(this);
  Exit;
end;
function SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor(this: Integer; p_backgroundBasicColor: Integer): Integer;
var
  l_backgroundBasicColor: Integer;
begin
  Result := 0;
  l_backgroundBasicColor := p_backgroundBasicColor;
  SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  Result := 0;
end;

