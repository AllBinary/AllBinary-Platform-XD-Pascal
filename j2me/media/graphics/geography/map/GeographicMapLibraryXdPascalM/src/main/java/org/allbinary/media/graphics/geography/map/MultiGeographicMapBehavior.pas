// jpackage org.allbinary.media.graphics.geography.map
// jclass MultiGeographicMapBehavior extends Object
var MultiGeographicMapBehavior__sinit: Integer = 0;
function MultiGeographicMapBehavior__clinit: Integer;
begin
  Result := 0;
  if (MultiGeographicMapBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiGeographicMapBehavior__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MultiGeographicMapBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultiGeographicMapBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MultiGeographicMapBehavior__initFields(this);
end;
function MultiGeographicMapBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultiGeographicMapBehavior__clinit();
  this := jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
  MultiGeographicMapBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_geographicMapCellPosition: Integer;
  l_size: Integer;
  l_cellType: Integer;
  l_index: Integer;
  jfirst_N68073: Boolean;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_cellType := GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
  l_index := l_size;
  jfirst_N68073 := True;
  while True do
  begin
    jfirst_N68073 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_cellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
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
  Result := l_geographicMapCellTypeArray;
  Exit;
end;

