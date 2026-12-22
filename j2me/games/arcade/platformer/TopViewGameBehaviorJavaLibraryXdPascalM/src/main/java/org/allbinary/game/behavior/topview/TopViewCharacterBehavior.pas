// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
var TopViewCharacterBehavior__sinit: Integer = 0;
function TopViewCharacterBehavior__clinit: Integer;
begin
  Result := 0;
  if (TopViewCharacterBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopViewCharacterBehavior__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TopViewCharacterBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TopViewCharacterBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TopViewCharacterBehavior__initFields(this);
end;
function TopViewCharacterBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TopViewCharacterBehavior__clinit();
  this := jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
  TopViewCharacterBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(this: Integer; p_layer: Integer; p_direction: Integer; p_x: Integer; p_y: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_layer: Integer;
  l_direction: Integer;
  l_x: Integer;
  l_y: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_direction := p_direction;
  l_x := p_x;
  l_y := p_y;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := 0;
end;
function TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(this: Integer; p_layer: Integer; p_geographicMapInterfaceArray: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_layer: Integer;
  l_geographicMapInterfaceArray: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(this: Integer; p_geographicMapInterfaceArray: Integer; p_geographicMapCellTypeArray: Integer): Integer;
var
  l_geographicMapInterfaceArray: Integer;
  l_geographicMapCellTypeArray: Integer;
  l_size: Integer;
  l_basicTopViewGeographicMapCellTypeFactory: Integer;
  l_index: Integer;
  jfirst_N70404: Boolean;
begin
  Result := 0;
  l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
  l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
  l_size := jr_alen(l_geographicMapInterfaceArray);
  l_basicTopViewGeographicMapCellTypeFactory := 0;
  l_index := 0;
  jfirst_N70404 := True;
  while True do
  begin
    if (not jfirst_N70404) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70404 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) <> 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;

