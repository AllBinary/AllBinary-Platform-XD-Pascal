// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
var RaceTrackRandomDropCellPositionGenerator__sinit: Integer = 0;
var RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: Integer = 0;
function RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON: Integer;
begin
  Result := 0;
  RaceTrackRandomDropCellPositionGenerator__clinit();
  Result := RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON;
end;
function RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackRandomDropCellPositionGenerator__clinit();
  RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := v;
  Result := v;
end;
function RaceTrackRandomDropCellPositionGenerator__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackRandomDropCellPositionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRandomDropCellPositionGenerator__sinit := 1;
  RaceTrackDropCellPositionGenerator__clinit();
  RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := RaceTrackRandomDropCellPositionGenerator__new_0();
  Result := 0;
end;
function RaceTrackRandomDropCellPositionGenerator__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
begin
  Result := 0;
  RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(9);
  jr_aput(jt_0, 0, 0);
  jr_aput(jt_0, 1, 1);
  jr_aput(jt_0, 2, 2);
  jr_aput(jt_0, 3, 0);
  jr_aput(jt_0, 4, 1);
  jr_aput(jt_0, 5, 2);
  jr_aput(jt_0, 6, 0);
  jr_aput(jt_0, 7, 1);
  jr_aput(jt_0, 8, 2);
  RaceTrackRandomDropCellPositionGenerator__uset_rowArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := this;
  jt_2 := jr_newArray(9);
  jr_aput(jt_2, 0, 0);
  jr_aput(jt_2, 1, 0);
  jr_aput(jt_2, 2, 0);
  jr_aput(jt_2, 3, 1);
  jr_aput(jt_2, 4, 1);
  jr_aput(jt_2, 5, 1);
  jr_aput(jt_2, 6, 2);
  jr_aput(jt_2, 7, 2);
  jr_aput(jt_2, 8, 2);
  RaceTrackRandomDropCellPositionGenerator__uset_columnArray(jt_3, jt_2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackRandomDropCellPositionGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  RaceTrackRandomDropCellPositionGenerator__clinit();
  Result := RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON();
  Exit;
end;
function RaceTrackRandomDropCellPositionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  RaceTrackDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRandomDropCellPositionGenerator__initFields(this);
  Result := 0;
end;
function RaceTrackRandomDropCellPositionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackRandomDropCellPositionGenerator__clinit();
  this := jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
  RaceTrackRandomDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: Integer; p_allBinaryGameLayerManager: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapInterface := p_geographicMapInterface;
  RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(this: Integer; p_allBinaryLayerManager: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_index: Integer;
  l_geographicMapCellPosition: Integer;
  l_point: Integer;
  l_randomCell: Integer;
  l_row: Integer;
  l_column: Integer;
  l_x: Integer;
  l_y: Integer;
  l_pickedUpLayerInterfaceFactory: Integer;
  l_tiledLayer: Integer;
  l_pickupLayer: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_index := p_index;
  l_geographicMapCellPosition := jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := jm_getPoint_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_randomCell := jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_row := jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_x := (jm_getX_0(l_point) + ((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := (jm_getY_0(l_point) + ((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pickedUpLayerInterfaceFactory := jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pickupLayer := jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, (jm_getZP_0(l_tiledLayer) + 3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO__xRaceTrackPickupLayer(l_allBinaryLayerManager, l_pickupLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

