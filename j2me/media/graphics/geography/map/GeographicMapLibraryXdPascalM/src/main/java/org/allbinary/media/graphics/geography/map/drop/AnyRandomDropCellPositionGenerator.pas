// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
var AnyRandomDropCellPositionGenerator__sinit: Integer = 0;
function AnyRandomDropCellPositionGenerator__clinit: Integer;
begin
  Result := 0;
  if (AnyRandomDropCellPositionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnyRandomDropCellPositionGenerator__sinit := 1;
  BaseDropCellPositionGenerator__clinit();
  Result := 0;
end;
function AnyRandomDropCellPositionGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnyRandomDropCellPositionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnyRandomDropCellPositionGenerator__initFields(this);
end;
function AnyRandomDropCellPositionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnyRandomDropCellPositionGenerator__clinit();
  this := jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
  AnyRandomDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: Integer; p_allBinaryGameLayerManager: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapInterface: Integer;
  l_basicGeographicMapCellPositionFactory: Integer;
  l_randomFactory: Integer;
  l_tiledLayer: Integer;
  l_total: Integer;
  l_randomColumn: Integer;
  l_randomRow: Integer;
  l_geographicMapCellPosition: Integer;
  l_index: Integer;
  jfirst_N71238: Boolean;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapInterface := p_geographicMapInterface;
  AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface);
  l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_randomFactory := MyRandomFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := (jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_randomColumn := 0;
  l_randomRow := 0;
  l_geographicMapCellPosition := 0;
  l_index := l_total;
  jfirst_N71238 := True;
  while True do
  begin
    jfirst_N71238 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_randomColumn := jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_randomRow := jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_geographicMapCellPosition := jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) <> 0) then
    begin
      jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  Result := 0;
end;

