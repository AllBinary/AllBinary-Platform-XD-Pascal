// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
var AllAnimationsEverywhereTileMapPlacementVisitor__sinit: Integer = 0;
function AllAnimationsEverywhereTileMapPlacementVisitor__clinit: Integer;
begin
  Result := 0;
  if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 1;
  TileMapPlacementVisitor__clinit();
  Result := 0;
end;
function AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  TileMapPlacementVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this);
end;
function AllAnimationsEverywhereTileMapPlacementVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
  this := jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
  AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(this: Integer; p_lastMap: Integer; p_mapData: Integer): Integer;
var
  l_lastMap: Integer;
  l_mapData: Integer;
  l_size: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N67656: Boolean;
  l_index2: Integer;
  jfirst_N67664: Boolean;
begin
  Result := 0;
  l_lastMap := p_lastMap;
  l_mapData := p_mapData;
  l_size := jr_alen(l_mapData);
  l_size2 := (jr_alen(jr_aget(l_mapData, 0)) - 7);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67656 := True;
  while True do
  begin
    if (not jfirst_N67656) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67656 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N67664 := True;
    while True do
    begin
      if (not jfirst_N67664) then
      begin
        l_index2 := (l_index2 + 7);
      end;
      jfirst_N67664 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), (l_index2 + 1), 17);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), (l_index2 + 2), 33);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), (l_index2 + 3), 49);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), (l_index2 + 4), 65);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), (l_index2 + 5), 81);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_mapData, l_index), (l_index2 + 6), 97);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

