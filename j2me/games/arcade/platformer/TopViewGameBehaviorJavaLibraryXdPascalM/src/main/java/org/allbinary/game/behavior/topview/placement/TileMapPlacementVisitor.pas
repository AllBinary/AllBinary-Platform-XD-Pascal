// jpackage org.allbinary.game.behavior.topview.placement
// jclass TileMapPlacementVisitor extends Object
var TileMapPlacementVisitor__sinit: Integer = 0;
function TileMapPlacementVisitor__clinit: Integer;
begin
  Result := 0;
  if (TileMapPlacementVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TileMapPlacementVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TileMapPlacementVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TileMapPlacementVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TileMapPlacementVisitor__initFields(this);
end;
function TileMapPlacementVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TileMapPlacementVisitor__clinit();
  this := jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
  TileMapPlacementVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(this: Integer; p_lastMap: Integer; p_mapData: Integer): Integer;
var
  l_lastMap: Integer;
  l_mapData: Integer;
begin
  Result := 0;
  l_lastMap := p_lastMap;
  l_mapData := p_mapData;
  Result := 0;
end;

