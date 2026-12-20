// jpackage org.allbinary.math
// jclass RectangleCollisionPointUtil extends Object
var RectangleCollisionPointUtil__sinit: Integer = 0;
function RectangleCollisionPointUtil__clinit: Integer;
begin
  Result := 0;
  if (RectangleCollisionPointUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleCollisionPointUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RectangleCollisionPointUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleCollisionPointUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleCollisionPointUtil__initFields(this);
  Result := 0;
end;
function RectangleCollisionPointUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleCollisionPointUtil__clinit();
  this := jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
  RectangleCollisionPointUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1: Integer; p_rectY1: Integer; p_rectX2: Integer; p_rectY2: Integer; p_list: Integer): Integer;
var
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
  l_list: Integer;
  l_rectangleCollisionUtil: Integer;
  l_point: Integer;
  l_index: Integer;
  jfirst_N66480: Boolean;
begin
  Result := 0;
  RectangleCollisionPointUtil__clinit();
  l_rectX1 := p_rectX1;
  l_rectY1 := p_rectY1;
  l_rectX2 := p_rectX2;
  l_rectY2 := p_rectY2;
  l_list := p_list;
  l_rectangleCollisionUtil := RectangleCollisionUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := 0;
  l_index := jm_size_0(l_list);
  jfirst_N66480 := True;
  while True do
  begin
    jfirst_N66480 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_point := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)) = 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1: Integer; p_rectY1: Integer; p_rectX2: Integer; p_rectY2: Integer; p_list: Integer; p_xCellSize: Integer; p_yCellSize: Integer): Integer;
var
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
  l_list: Integer;
  l_xCellSize: Integer;
  l_yCellSize: Integer;
  l_rectangleCollisionUtil: Integer;
  l_point: Integer;
  l_index: Integer;
  jfirst_N66902: Boolean;
begin
  Result := 0;
  RectangleCollisionPointUtil__clinit();
  l_rectX1 := p_rectX1;
  l_rectY1 := p_rectY1;
  l_rectX2 := p_rectX2;
  l_rectY2 := p_rectY2;
  l_list := p_list;
  l_xCellSize := p_xCellSize;
  l_yCellSize := p_yCellSize;
  l_rectangleCollisionUtil := RectangleCollisionUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_point := 0;
  l_index := jm_size_0(l_list);
  jfirst_N66902 := True;
  while True do
  begin
    jfirst_N66902 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_point := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, (jm_getX_0(l_point) * l_xCellSize), (jm_getY_0(l_point) * l_yCellSize)) = 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;

