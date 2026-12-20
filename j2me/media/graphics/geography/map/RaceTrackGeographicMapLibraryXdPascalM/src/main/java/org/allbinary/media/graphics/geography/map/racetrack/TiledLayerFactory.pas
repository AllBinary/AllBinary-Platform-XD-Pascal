// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
var TiledLayerFactory__sinit: Integer = 0;
function TiledLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (TiledLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TiledLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TiledLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TiledLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TiledLayerFactory__initFields(this);
end;
function TiledLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TiledLayerFactory__clinit();
  this := jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
  TiledLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData(this: Integer; p_raceTrackData: Integer): Integer;
var
  l_raceTrackData: Integer;
  l_mapArray: Integer;
begin
  Result := 0;
  l_raceTrackData := p_raceTrackData;
  l_mapArray := jm_getMapArray_0(l_raceTrackData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
  Exit;
end;
function TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(this: Integer; p_raceTrackData: Integer): Integer;
var
  l_raceTrackData: Integer;
  l_mapArray: Integer;
begin
  Result := 0;
  l_raceTrackData := p_raceTrackData;
  l_mapArray := jm_getMapArray_0(l_raceTrackData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
  Exit;
end;

