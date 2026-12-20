// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
var TiledLayerUtil__sinit: Integer = 0;
var TiledLayerUtil__sv_instance: Integer = 0;
function TiledLayerUtil__sget_instance: Integer;
begin
  Result := 0;
  TiledLayerUtil__clinit();
  Result := TiledLayerUtil__sv_instance;
end;
function TiledLayerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TiledLayerUtil__clinit();
  TiledLayerUtil__sv_instance := v;
  Result := v;
end;
function TiledLayerUtil__clinit: Integer;
begin
  Result := 0;
  if (TiledLayerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TiledLayerUtil__sinit := 1;
  Object__clinit();
  TiledLayerUtil__sv_instance := TiledLayerUtil__new_0();
  Result := 0;
end;
function TiledLayerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TiledLayerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TiledLayerUtil__initFields(this);
end;
function TiledLayerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TiledLayerUtil__clinit();
  this := jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
  TiledLayerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TiledLayerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TiledLayerUtil__clinit();
  Result := TiledLayerUtil__sget_instance();
  Exit;
end;
function TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int(this: Integer; p_terrainTiledLayer: Integer; p_x: Integer; p_width: Integer; p_mapBorderBufferWidth: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_x: Integer;
  l_width: Integer;
  l_mapBorderBufferWidth: Integer;
  l_newX: Integer;
  l_maxRight: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := p_terrainTiledLayer;
  l_x := p_x;
  l_width := p_width;
  l_mapBorderBufferWidth := p_mapBorderBufferWidth;
  l_newX := l_x;
  l_maxRight := ((jm_getWidth_0(l_terrainTiledLayer) - l_width) - l_mapBorderBufferWidth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_x + l_width) > l_maxRight) then
  begin
    l_newX := l_maxRight;
  end;
  if (l_x < l_mapBorderBufferWidth) then
  begin
    l_newX := l_mapBorderBufferWidth;
  end;
  Result := l_newX;
  Exit;
end;
function TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int(this: Integer; p_terrainTiledLayer: Integer; p_y: Integer; p_height: Integer; p_mapBorderBufferHeight: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_y: Integer;
  l_height: Integer;
  l_mapBorderBufferHeight: Integer;
  l_newY: Integer;
  l_maxBottom: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := p_terrainTiledLayer;
  l_y := p_y;
  l_height := p_height;
  l_mapBorderBufferHeight := p_mapBorderBufferHeight;
  l_newY := l_y;
  l_maxBottom := ((jm_getHeight_0(l_terrainTiledLayer) - l_height) - l_mapBorderBufferHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_y + l_height) > l_maxBottom) then
  begin
    l_newY := l_maxBottom;
  end;
  if (l_y < l_mapBorderBufferHeight) then
  begin
    l_newY := l_mapBorderBufferHeight;
  end;
  Result := l_newY;
  Exit;
end;
function TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int(this: Integer; p_terrainTiledLayer: Integer; p_x: Integer; p_width: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_x: Integer;
  l_width: Integer;
  l_newX: Integer;
  l_maxRight: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := p_terrainTiledLayer;
  l_x := p_x;
  l_width := p_width;
  l_newX := l_x;
  l_maxRight := (jm_getWidth_0(l_terrainTiledLayer) - l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_x >= l_maxRight) then
  begin
    l_newX := l_maxRight;
  end;
  if (l_x < 0) then
  begin
    l_newX := 0;
  end;
  Result := l_newX;
  Exit;
end;
function TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int(this: Integer; p_terrainTiledLayer: Integer; p_y: Integer; p_height: Integer): Integer;
var
  l_terrainTiledLayer: Integer;
  l_y: Integer;
  l_height: Integer;
  l_newY: Integer;
  l_maxBottom: Integer;
begin
  Result := 0;
  l_terrainTiledLayer := p_terrainTiledLayer;
  l_y := p_y;
  l_height := p_height;
  l_newY := l_y;
  l_maxBottom := (jm_getHeight_0(l_terrainTiledLayer) - l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_y >= l_maxBottom) then
  begin
    l_newY := l_maxBottom;
  end;
  if (l_y < 0) then
  begin
    l_newY := 0;
  end;
  Result := l_newY;
  Exit;
end;

