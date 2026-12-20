// jpackage org.allbinary.game.layer
// jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
var GeographicMapCellPositionAreaBase__sinit: Integer = 0;
var GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE: Integer = 0;
function GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE: Integer;
begin
  Result := 0;
  GeographicMapCellPositionAreaBase__clinit();
  Result := GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE;
end;
function GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionAreaBase__clinit();
  GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := v;
  Result := v;
end;
function GeographicMapCellPositionAreaBase__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionAreaBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionAreaBase__sinit := 1;
  Object__clinit();
  GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := GeographicMapCellPositionAreaBase__new_0();
  Result := 0;
end;
function GeographicMapCellPositionAreaBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GeographicMapCellPositionAreaBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeographicMapCellPositionAreaBase__initFields(this);
end;
function GeographicMapCellPositionAreaBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionAreaBase__clinit();
  this := jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase);
  GeographicMapCellPositionAreaBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

