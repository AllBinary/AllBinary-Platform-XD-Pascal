// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
var BaseDropCellPositionGenerator__sinit: Integer = 0;
function BaseDropCellPositionGenerator__clinit: Integer;
begin
  Result := 0;
  if (BaseDropCellPositionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseDropCellPositionGenerator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseDropCellPositionGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseDropCellPositionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseDropCellPositionGenerator__initFields(this);
end;
function BaseDropCellPositionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseDropCellPositionGenerator__clinit();
  this := jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
  BaseDropCellPositionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseDropCellPositionGenerator__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: Integer; p_allBinaryGameLayerManager: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
  l_geographicMapInterface: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  l_geographicMapInterface := p_geographicMapInterface;
  Result := 0;
end;
function BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(this: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_geographicMapCellPosition: Integer;
begin
  Result := 0;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  Result := 1;
  Exit;
end;
function BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  Result := 0;
end;

