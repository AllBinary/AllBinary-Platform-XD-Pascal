// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
var RaceTrackData__sinit: Integer = 0;
function RaceTrackData__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTrackData__initFields(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_cellWidth(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_cellHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_miniCellWidth(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_miniCellHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackData__init_7(this: Integer; p_id: Integer; p_cellWidth: Integer; p_cellHeight: Integer; p_miniCellWidth: Integer; p_miniCellHeight: Integer; p_cellTypeIdToGeographicMapCellTypeArray: Integer; p_mapArray: Integer): Integer;
var
  l_id: Integer;
  l_cellWidth: Integer;
  l_cellHeight: Integer;
  l_miniCellWidth: Integer;
  l_miniCellHeight: Integer;
  l_cellTypeIdToGeographicMapCellTypeArray: Integer;
  l_mapArray: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_cellWidth := p_cellWidth;
  l_cellHeight := p_cellHeight;
  l_miniCellWidth := p_miniCellWidth;
  l_miniCellHeight := p_miniCellHeight;
  l_cellTypeIdToGeographicMapCellTypeArray := p_cellTypeIdToGeographicMapCellTypeArray;
  l_mapArray := p_mapArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackData__initFields(this);
  RaceTrackData__uset_id(this, l_id);
  RaceTrackData__uset_cellWidth(this, l_cellWidth);
  RaceTrackData__uset_cellHeight(this, l_cellHeight);
  RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth);
  RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight);
  RaceTrackData__uset_mapArray(this, l_mapArray);
  RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray);
  Result := 0;
end;
function RaceTrackData__new_7(p_id: Integer; p_cellWidth: Integer; p_cellHeight: Integer; p_miniCellWidth: Integer; p_miniCellHeight: Integer; p_cellTypeIdToGeographicMapCellTypeArray: Integer; p_mapArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackData__clinit();
  this := jnew(jcid_RaceTrackData, jsize_RaceTrackData);
  RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackData__m_setMapArray_1__pA__xintAA(this: Integer; p_mapArray: Integer): Integer;
var
  l_mapArray: Integer;
begin
  Result := 0;
  l_mapArray := p_mapArray;
  RaceTrackData__uset_mapArray(this, l_mapArray);
  Result := 0;
end;
function RaceTrackData__m_getMapArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_mapArray(this);
  Exit;
end;
function RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA(this: Integer; p_cellTypeIdToGeographicMapCellTypeArray: Integer): Integer;
var
  l_cellTypeIdToGeographicMapCellTypeArray: Integer;
begin
  Result := 0;
  l_cellTypeIdToGeographicMapCellTypeArray := p_cellTypeIdToGeographicMapCellTypeArray;
  RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray);
  Result := 0;
end;
function RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this);
  Exit;
end;
function RaceTrackData__m_setCellWidth_1__pI(this: Integer; p_cellWidth: Integer): Integer;
var
  l_cellWidth: Integer;
begin
  Result := 0;
  l_cellWidth := p_cellWidth;
  RaceTrackData__uset_cellWidth(this, l_cellWidth);
  Result := 0;
end;
function RaceTrackData__m_getCellWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_cellWidth(this);
  Exit;
end;
function RaceTrackData__m_setCellHeight_1__pI(this: Integer; p_cellHeight: Integer): Integer;
var
  l_cellHeight: Integer;
begin
  Result := 0;
  l_cellHeight := p_cellHeight;
  RaceTrackData__uset_cellHeight(this, l_cellHeight);
  Result := 0;
end;
function RaceTrackData__m_getCellHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_cellHeight(this);
  Exit;
end;
function RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_overPassGeographicMapCellPositionArray(this);
  Exit;
end;
function RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA(this: Integer; p_overPassGeographicMapCellPositionArray: Integer): Integer;
var
  l_overPassGeographicMapCellPositionArray: Integer;
begin
  Result := 0;
  l_overPassGeographicMapCellPositionArray := p_overPassGeographicMapCellPositionArray;
  RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray);
  Result := 0;
end;
function RaceTrackData__m_getTileSetImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_tileSetImage(this);
  Exit;
end;
function RaceTrackData__m_setTileSetImage_1__pO__xImage(this: Integer; p_tileSetImage: Integer): Integer;
var
  l_tileSetImage: Integer;
begin
  Result := 0;
  l_tileSetImage := p_tileSetImage;
  RaceTrackData__uset_tileSetImage(this, l_tileSetImage);
  Result := 0;
end;
function RaceTrackData__m_getMiniTileSetImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_miniTileSetImage(this);
  Exit;
end;
function RaceTrackData__m_setMiniTileSetImage_1__pO__xImage(this: Integer; p_miniTileSetImage: Integer): Integer;
var
  l_miniTileSetImage: Integer;
begin
  Result := 0;
  l_miniTileSetImage := p_miniTileSetImage;
  RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage);
  Result := 0;
end;
function RaceTrackData__m_getMiniCellWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_miniCellWidth(this);
  Exit;
end;
function RaceTrackData__m_setMiniCellWidth_1__pI(this: Integer; p_miniCellWidth: Integer): Integer;
var
  l_miniCellWidth: Integer;
begin
  Result := 0;
  l_miniCellWidth := p_miniCellWidth;
  RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth);
  Result := 0;
end;
function RaceTrackData__m_getMiniCellHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_miniCellHeight(this);
  Exit;
end;
function RaceTrackData__m_setMiniCellHeight_1__pI(this: Integer; p_miniCellHeight: Integer): Integer;
var
  l_miniCellHeight: Integer;
begin
  Result := 0;
  l_miniCellHeight := p_miniCellHeight;
  RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight);
  Result := 0;
end;
function RaceTrackData__m_setId_1__pO__xInteger(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  RaceTrackData__uset_id(this, l_id);
  Result := 0;
end;
function RaceTrackData__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RaceTrackData__uget_id(this);
  Exit;
end;

