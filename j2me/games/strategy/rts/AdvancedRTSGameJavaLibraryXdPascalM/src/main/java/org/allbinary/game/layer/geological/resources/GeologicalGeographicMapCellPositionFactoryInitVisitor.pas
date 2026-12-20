// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
var GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: Integer = 0;
function GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit: Integer;
begin
  Result := 0;
  if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this);
end;
function GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
  this := jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
  GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(this: Integer; p_tiledLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_tiledLayer: Integer;
  l_cellPosition: Integer;
  l_geologicalGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_tiledLayer := p_tiledLayer;
  l_cellPosition := p_cellPosition;
  l_geologicalGeographicMapCellPosition := (l_cellPosition);
  jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

