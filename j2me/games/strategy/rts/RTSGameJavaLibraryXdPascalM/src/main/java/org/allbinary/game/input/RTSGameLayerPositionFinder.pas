// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var RTSGameLayerPositionFinder__sinit: Integer = 0;
var RTSGameLayerPositionFinder__sv_instance: Integer = 0;
function RTSGameLayerPositionFinder__sget_instance: Integer;
begin
  Result := 0;
  RTSGameLayerPositionFinder__clinit();
  Result := RTSGameLayerPositionFinder__sv_instance;
end;
function RTSGameLayerPositionFinder__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RTSGameLayerPositionFinder__clinit();
  RTSGameLayerPositionFinder__sv_instance := v;
  Result := v;
end;
function RTSGameLayerPositionFinder__clinit: Integer;
begin
  Result := 0;
  if (RTSGameLayerPositionFinder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameLayerPositionFinder__sinit := 1;
  Object__clinit();
  RTSGameLayerPositionFinder__sv_instance := RTSGameLayerPositionFinder__new_0();
  Result := 0;
end;
function RTSGameLayerPositionFinder__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSGameLayerPositionFinder__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSGameLayerPositionFinder__clinit();
  Result := RTSGameLayerPositionFinder__sget_instance();
  Exit;
end;
function RTSGameLayerPositionFinder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameLayerPositionFinder__initFields(this);
  Result := 0;
end;
function RTSGameLayerPositionFinder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSGameLayerPositionFinder__clinit();
  this := jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
  RTSGameLayerPositionFinder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
  Exit;
end;

