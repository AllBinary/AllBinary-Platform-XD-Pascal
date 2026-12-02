// jpackage org.allbinary.game.view
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
var StaticTileLayerIntoPositionViewPosition__sinit: Integer = 0;
var StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: Integer = 0;
function StaticTileLayerIntoPositionViewPosition__sget_tiledLayer: Integer;
begin
  Result := 0;
  StaticTileLayerIntoPositionViewPosition__clinit();
  Result := StaticTileLayerIntoPositionViewPosition__sv_tiledLayer;
end;
function StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v: Integer): Integer;
begin
  Result := 0;
  StaticTileLayerIntoPositionViewPosition__clinit();
  StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := v;
  Result := v;
end;
var StaticTileLayerIntoPositionViewPosition__sv_layer: Integer = 0;
function StaticTileLayerIntoPositionViewPosition__sget_layer: Integer;
begin
  Result := 0;
  StaticTileLayerIntoPositionViewPosition__clinit();
  Result := StaticTileLayerIntoPositionViewPosition__sv_layer;
end;
function StaticTileLayerIntoPositionViewPosition__sset_layer(v: Integer): Integer;
begin
  Result := 0;
  StaticTileLayerIntoPositionViewPosition__clinit();
  StaticTileLayerIntoPositionViewPosition__sv_layer := v;
  Result := v;
end;
function StaticTileLayerIntoPositionViewPosition__clinit: Integer;
begin
  Result := 0;
  if (StaticTileLayerIntoPositionViewPosition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticTileLayerIntoPositionViewPosition__sinit := 1;
  ViewPosition__clinit();
  StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := NullLayer__s_getInstance_0();
  StaticTileLayerIntoPositionViewPosition__sv_layer := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
  Result := 0;
end;
function StaticTileLayerIntoPositionViewPosition__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StaticTileLayerIntoPositionViewPosition__init_0(this: Integer): Integer;
begin
  Result := 0;
  ViewPosition__init_3(this, 0, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticTileLayerIntoPositionViewPosition__initFields(this);
  Result := 0;
end;
function StaticTileLayerIntoPositionViewPosition__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticTileLayerIntoPositionViewPosition__clinit();
  this := jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
  StaticTileLayerIntoPositionViewPosition__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticTileLayerIntoPositionViewPosition__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()));
  Exit;
end;
function StaticTileLayerIntoPositionViewPosition__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()));
  Exit;
end;
function StaticTileLayerIntoPositionViewPosition__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()));
  Exit;
end;
function StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer: Integer): Integer;
var
  l_tiledLayer: Integer;
begin
  Result := 0;
  StaticTileLayerIntoPositionViewPosition__clinit();
  l_tiledLayer := p_tiledLayer;
  StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer);
  Result := 0;
end;

