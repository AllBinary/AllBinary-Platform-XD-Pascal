// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
var TileLayerPositionIntoViewPosition__sinit: Integer = 0;
function TileLayerPositionIntoViewPosition__clinit: Integer;
begin
  Result := 0;
  if (TileLayerPositionIntoViewPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TileLayerPositionIntoViewPosition__sinit := 1;
  ViewPosition__clinit();
  Result := 0;
end;
function TileLayerPositionIntoViewPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TileLayerPositionIntoViewPosition__init_0(this: Integer): Integer;
begin
  Result := 0;
  ViewPosition__init_3(this, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TileLayerPositionIntoViewPosition__initFields(this);
  Result := 0;
end;
function TileLayerPositionIntoViewPosition__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TileLayerPositionIntoViewPosition__clinit();
  this := jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
  TileLayerPositionIntoViewPosition__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TileLayerPositionIntoViewPosition__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this)));
  Exit;
end;
function TileLayerPositionIntoViewPosition__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this)));
  Exit;
end;
function TileLayerPositionIntoViewPosition__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this)));
  Exit;
end;
function TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(this: Integer; p_tiledLayer: Integer): Integer;
var
  l_tiledLayer: Integer;
begin
  Result := 0;
  l_tiledLayer := p_tiledLayer;
  TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer);
  Result := 0;
end;

