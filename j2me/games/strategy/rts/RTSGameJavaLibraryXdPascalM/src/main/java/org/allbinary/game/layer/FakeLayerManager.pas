// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
var FakeLayerManager__sinit: Integer = 0;
function FakeLayerManager__clinit: Integer;
begin
  Result := 0;
  if (FakeLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FakeLayerManager__sinit := 1;
  AllBinaryGameLayerManager__clinit();
  Result := 0;
end;
function FakeLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FakeLayerManager__init_1(this: Integer; p_gameInfo: Integer): Integer;
var
  l_gameInfo: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FakeLayerManager__initFields(this);
  Result := 0;
end;
function FakeLayerManager__new_1(p_gameInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FakeLayerManager__clinit();
  this := jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
  FakeLayerManager__init_1(this, p_gameInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FakeLayerManager__m_getGeographicMapInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FakeLayerManager__uget_geographicMapInterfaceArray(this);
  Exit;
end;
function FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA(this: Integer; p_geographicMapInterfaceArray: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray);
  FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FakeLayerManager__m_geographicMapCellTypeArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FakeLayerManager__uget_cachedGeographicMapCellTypes(this);
  Exit;
end;

