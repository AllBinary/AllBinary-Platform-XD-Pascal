// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var NullRTSGameLayerPositionFinder__sinit: Integer = 0;
var NullRTSGameLayerPositionFinder__sv_instance: Integer = 0;
function NullRTSGameLayerPositionFinder__sget_instance: Integer;
begin
  Result := 0;
  NullRTSGameLayerPositionFinder__clinit();
  Result := NullRTSGameLayerPositionFinder__sv_instance;
end;
function NullRTSGameLayerPositionFinder__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullRTSGameLayerPositionFinder__clinit();
  NullRTSGameLayerPositionFinder__sv_instance := v;
  Result := v;
end;
function NullRTSGameLayerPositionFinder__clinit: Integer;
begin
  Result := 0;
  if (NullRTSGameLayerPositionFinder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRTSGameLayerPositionFinder__sinit := 1;
  Object__clinit();
  NullRTSGameLayerPositionFinder__sv_instance := NullRTSGameLayerPositionFinder__new_0();
  Result := 0;
end;
function NullRTSGameLayerPositionFinder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRTSGameLayerPositionFinder__s_getInstance_0: Integer;
begin
  Result := 0;
  NullRTSGameLayerPositionFinder__clinit();
  Result := NullRTSGameLayerPositionFinder__sget_instance();
  Exit;
end;
function NullRTSGameLayerPositionFinder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRTSGameLayerPositionFinder__initFields(this);
  Result := 0;
end;
function NullRTSGameLayerPositionFinder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRTSGameLayerPositionFinder__clinit();
  this := jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
  NullRTSGameLayerPositionFinder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
  l_layerInterface: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_layerInterface;
  Exit;
end;

