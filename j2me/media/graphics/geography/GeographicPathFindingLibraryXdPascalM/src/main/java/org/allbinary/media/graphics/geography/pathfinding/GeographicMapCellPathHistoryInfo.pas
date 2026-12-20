// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
var GeographicMapCellPathHistoryInfo__sinit: Integer = 0;
function GeographicMapCellPathHistoryInfo__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPathHistoryInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPathHistoryInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeographicMapCellPathHistoryInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPathHistoryInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeographicMapCellPathHistoryInfo__initFields(this);
end;
function GeographicMapCellPathHistoryInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPathHistoryInfo__clinit();
  this := jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
  GeographicMapCellPathHistoryInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_previousGeographicMapCellPosition: Integer): Integer;
var
  l_previousGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_previousGeographicMapCellPosition := p_previousGeographicMapCellPosition;
  GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition);
  Result := 0;
end;
function GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_previousOnPathGeographicMapCellPosition: Integer): Integer;
var
  l_previousOnPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_previousOnPathGeographicMapCellPosition := p_previousOnPathGeographicMapCellPosition;
  GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition);
  Result := 0;
end;
function GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_nextUnvisitedOnPathGeographicMapCellPosition: Integer): Integer;
var
  l_nextUnvisitedOnPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_nextUnvisitedOnPathGeographicMapCellPosition := p_nextUnvisitedOnPathGeographicMapCellPosition;
  GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition);
  Result := 0;
end;
function GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_nextOnPathGeographicMapCellPosition: Integer): Integer;
var
  l_nextOnPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_nextOnPathGeographicMapCellPosition := p_nextOnPathGeographicMapCellPosition;
  GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition);
  Result := 0;
end;
function GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this);
  Exit;
end;
function GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_nextChosenOnPathGeographicMapCellPosition: Integer): Integer;
var
  l_nextChosenOnPathGeographicMapCellPosition: Integer;
begin
  Result := 0;
  l_nextChosenOnPathGeographicMapCellPosition := p_nextChosenOnPathGeographicMapCellPosition;
  GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition);
  Result := 0;
end;

