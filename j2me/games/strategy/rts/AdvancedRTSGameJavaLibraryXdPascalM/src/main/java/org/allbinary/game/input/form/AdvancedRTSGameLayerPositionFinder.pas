// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var AdvancedRTSGameLayerPositionFinder__sinit: Integer = 0;
var AdvancedRTSGameLayerPositionFinder__sv_instance: Integer = 0;
function AdvancedRTSGameLayerPositionFinder__sget_instance: Integer;
begin
  Result := 0;
  AdvancedRTSGameLayerPositionFinder__clinit();
  Result := AdvancedRTSGameLayerPositionFinder__sv_instance;
end;
function AdvancedRTSGameLayerPositionFinder__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSGameLayerPositionFinder__clinit();
  AdvancedRTSGameLayerPositionFinder__sv_instance := v;
  Result := v;
end;
function AdvancedRTSGameLayerPositionFinder__clinit: Integer;
begin
  Result := 0;
  if (AdvancedRTSGameLayerPositionFinder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayerPositionFinder__sinit := 1;
  Object__clinit();
  AdvancedRTSGameLayerPositionFinder__sv_instance := AdvancedRTSGameLayerPositionFinder__new_0();
  Result := 0;
end;
function AdvancedRTSGameLayerPositionFinder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvancedRTSGameLayerPositionFinder__s_getInstance_0: Integer;
begin
  Result := 0;
  AdvancedRTSGameLayerPositionFinder__clinit();
  Result := AdvancedRTSGameLayerPositionFinder__sget_instance();
  Exit;
end;
function AdvancedRTSGameLayerPositionFinder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSGameLayerPositionFinder__initFields(this);
  Result := 0;
end;
function AdvancedRTSGameLayerPositionFinder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvancedRTSGameLayerPositionFinder__clinit();
  this := jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
  AdvancedRTSGameLayerPositionFinder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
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
  if (l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then
  begin
    l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_layerInterface;
  Exit;
end;

