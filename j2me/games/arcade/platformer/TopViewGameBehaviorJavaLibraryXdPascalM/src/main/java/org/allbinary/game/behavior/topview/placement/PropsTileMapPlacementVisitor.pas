// jpackage org.allbinary.game.behavior.topview.placement
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
var PropsTileMapPlacementVisitor__sinit: Integer = 0;
function PropsTileMapPlacementVisitor__clinit: Integer;
begin
  Result := 0;
  if (PropsTileMapPlacementVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropsTileMapPlacementVisitor__sinit := 1;
  TileMapPlacementVisitor__clinit();
  Result := 0;
end;
function PropsTileMapPlacementVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PropsTileMapPlacementVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  TileMapPlacementVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PropsTileMapPlacementVisitor__initFields(this);
end;
function PropsTileMapPlacementVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PropsTileMapPlacementVisitor__clinit();
  this := jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
  PropsTileMapPlacementVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(this: Integer; p_lastMap: Integer; p_mapData: Integer): Integer;
var
  l_lastMap: Integer;
  l_mapData: Integer;
  l_layerIndex: Integer;
  l_tileLayer: Integer;
  l_mapArray: Integer;
  l_size: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N70375: Boolean;
  l_index2: Integer;
  jfirst_N70383: Boolean;
  l_randomInt: Integer;
begin
  Result := 0;
  l_lastMap := p_lastMap;
  l_mapData := p_mapData;
  l_layerIndex := 0;
  l_tileLayer := (jm_getLayer_1__hI(l_lastMap, l_layerIndex));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mapArray := jm_getMapArray_0(l_tileLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_mapData);
  l_size2 := jr_alen(jr_aget(l_mapData, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70375 := True;
  while True do
  begin
    if (not jfirst_N70375) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70375 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N70383 := True;
    while True do
    begin
      if (not jfirst_N70383) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N70383 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 14) then
      begin
      end
      else
      begin
        jm_visit2_4__hAAII__xintAA_intAA_int_int(this, l_mapArray, l_mapData, l_index, l_index2);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jirem(l_index, 7) = 0) then
      begin
        if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 19) then
        begin
          l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (l_randomInt = 0) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 1) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 2) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end
        else if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 17) then
        begin
          l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (l_randomInt = 0) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 1) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 2) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
      end;
      if (jirem(l_index2, 7) = 0) then
      begin
        if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 34) then
        begin
          l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (l_randomInt = 0) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 1) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 2) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end
          else if (l_randomInt = 3) then
          begin
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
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
function PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int(this: Integer; p_mapArray: Integer; p_mapData: Integer; p_index: Integer; p_index2: Integer): Integer;
var
  l_mapArray: Integer;
  l_mapData: Integer;
  l_index: Integer;
  l_index2: Integer;
  l_commonStrings: Integer;
  l_countX: Integer;
  l_countY: Integer;
  l_index3: Integer;
  l_index4: Integer;
  jfirst_N71997: Boolean;
  l_index5: Integer;
  jfirst_N72217: Boolean;
  l_index6: Integer;
  jfirst_N72225: Boolean;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_mapArray := p_mapArray;
  l_mapData := p_mapData;
  l_index := p_index;
  l_index2 := p_index2;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_countX := 0;
  l_countY := 0;
  l_index3 := (l_index - 1);
  l_index4 := (l_index2 - 1);
  jfirst_N71997 := True;
  while True do
  begin
    if (not jfirst_N71997) then
    begin
      l_index4 := (l_index4 - 1);
    end;
    jfirst_N71997 := False;
    if (not (l_index4 > 0)) then
    begin
      Break;
    end;
    l_index3 := (l_index3 - 1);
    if ((l_index3 < 0) or (l_index4 < 0)) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) <> 14) or (jr_aget(jr_aget(l_mapData, l_index3), l_index4) <> 0)) then
    begin
      if ((l_countX > 10) and (l_countY > 10)) then
      begin
        l_index5 := (l_index3 + 1);
        jfirst_N72217 := True;
        while True do
        begin
          if (not jfirst_N72217) then
          begin
            l_index5 := (l_index5 + 1);
          end;
          jfirst_N72217 := False;
          if (not (l_index5 < (l_index - 1))) then
          begin
            Break;
          end;
          l_index6 := (l_index4 + 1);
          jfirst_N72225 := True;
          while True do
          begin
            if (not jfirst_N72225) then
            begin
              l_index6 := (l_index6 + 1);
            end;
            jfirst_N72225 := False;
            if (not (l_index6 < (l_index2 - 1))) then
            begin
              Break;
            end;
            if ((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) <> 14) or (jr_aget(jr_aget(l_mapData, l_index5), l_index6) <> 0)) then
            begin
              Result := 0;
              Exit;
            end;
          end;
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_x := (l_index - (jidiv(l_countX, 2)));
        l_y := (l_index2 - (jidiv(l_countY, 2)));
        if ((((l_x >= 0) and (l_y >= 0)) and (l_x < jr_alen(l_mapData))) and (l_y < jr_alen(jr_aget(l_mapData, 0)))) then
        begin
        end;
      end;
      Result := 0;
      Exit;
    end;
    l_countY := (l_countY + 1);
    l_countX := (l_countX + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

