// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
var TileLayerPositionIntoViewPositionUtil__sinit: Integer = 0;
function TileLayerPositionIntoViewPositionUtil__clinit: Integer;
begin
  Result := 0;
  if (TileLayerPositionIntoViewPositionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TileLayerPositionIntoViewPositionUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TileLayerPositionIntoViewPositionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TileLayerPositionIntoViewPositionUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TileLayerPositionIntoViewPositionUtil__initFields(this);
end;
function TileLayerPositionIntoViewPositionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TileLayerPositionIntoViewPositionUtil__clinit();
  this := jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
  TileLayerPositionIntoViewPositionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface: Integer; p_viewPosition: Integer): Integer;
var
  l_gameCanvasInterface: Integer;
  l_viewPosition: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_tiledLayer: Integer;
begin
  Result := 0;
  TileLayerPositionIntoViewPositionUtil__clinit();
  l_gameCanvasInterface := p_gameCanvasInterface;
  l_viewPosition := p_viewPosition;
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
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

