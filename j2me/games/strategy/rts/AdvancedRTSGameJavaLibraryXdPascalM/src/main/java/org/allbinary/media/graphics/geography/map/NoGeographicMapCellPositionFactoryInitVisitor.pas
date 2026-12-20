// jpackage org.allbinary.media.graphics.geography.map
// jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
var NoGeographicMapCellPositionFactoryInitVisitor__sinit: Integer = 0;
function NoGeographicMapCellPositionFactoryInitVisitor__clinit: Integer;
begin
  Result := 0;
  if (NoGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NoGeographicMapCellPositionFactoryInitVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoGeographicMapCellPositionFactoryInitVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoGeographicMapCellPositionFactoryInitVisitor__initFields(this);
end;
function NoGeographicMapCellPositionFactoryInitVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoGeographicMapCellPositionFactoryInitVisitor__clinit();
  this := jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor);
  NoGeographicMapCellPositionFactoryInitVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(this: Integer; p_tiledLayer: Integer; p_cellPosition: Integer): Integer;
var
  l_tiledLayer: Integer;
  l_cellPosition: Integer;
begin
  Result := 0;
  l_tiledLayer := p_tiledLayer;
  l_cellPosition := p_cellPosition;
  Result := 0;
end;

