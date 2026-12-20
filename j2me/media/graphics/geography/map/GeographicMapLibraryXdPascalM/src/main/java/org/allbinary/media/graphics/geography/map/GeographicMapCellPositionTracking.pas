// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
var GeographicMapCellPositionTracking__sinit: Integer = 0;
function GeographicMapCellPositionTracking__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionTracking__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionTracking__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeographicMapCellPositionTracking__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionTracking__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionTracking__initFields(this);
  Result := 0;
end;
function GeographicMapCellPositionTracking__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionTracking__clinit();
  this := jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
  GeographicMapCellPositionTracking__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap(this: Integer; p_geographicMap: Integer): Integer;
var
  l_geographicMap: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMap := p_geographicMap;
  l_geographicMapCellPosition := GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
  if (l_geographicMapCellPosition <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)) then
  begin
    GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GeographicMapCellPositionTracking__uget_currentCellType(this);
  Exit;
end;
function GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer(this: Integer; p_gameCanvasInterface: Integer; p_layer: Integer): Integer;
var
  l_gameCanvasInterface: Integer;
  l_layer: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_gameCanvasInterface := p_gameCanvasInterface;
  l_layer := p_layer;
  if (l_gameCanvasInterface <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
  begin
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, (jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer)), (jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) <> GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)) then
    begin
      GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this));
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function GeographicMapCellPositionTracking__m_updateEnd_0(this: Integer): Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)) then
  begin
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this));
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
  Exit;
end;

