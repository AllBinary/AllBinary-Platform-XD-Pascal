// jpackage org.allbinary.math
// jclass RectangleCollisionUtil extends Object
var RectangleCollisionUtil__sinit: Integer = 0;
var RectangleCollisionUtil__sv_instance: Integer = 0;
function RectangleCollisionUtil__sget_instance: Integer;
begin
  Result := 0;
  RectangleCollisionUtil__clinit();
  Result := RectangleCollisionUtil__sv_instance;
end;
function RectangleCollisionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RectangleCollisionUtil__clinit();
  RectangleCollisionUtil__sv_instance := v;
  Result := v;
end;
function RectangleCollisionUtil__clinit: Integer;
begin
  Result := 0;
  if (RectangleCollisionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleCollisionUtil__sinit := 1;
  Object__clinit();
  RectangleCollisionUtil__sv_instance := RectangleCollisionUtil__new_0();
  Result := 0;
end;
function RectangleCollisionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleCollisionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  RectangleCollisionUtil__clinit();
  Result := RectangleCollisionUtil__sget_instance();
  Exit;
end;
function RectangleCollisionUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleCollisionUtil__initFields(this);
  Result := 0;
end;
function RectangleCollisionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleCollisionUtil__clinit();
  this := jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
  RectangleCollisionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(this: Integer; p_rectX1: Integer; p_rectY1: Integer; p_rectX2: Integer; p_rectY2: Integer; p_rect2X1: Integer; p_rect2Y1: Integer; p_rect2X2: Integer; p_rect2Y2: Integer): Integer;
var
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
  l_rect2X1: Integer;
  l_rect2Y1: Integer;
  l_rect2X2: Integer;
  l_rect2Y2: Integer;
begin
  Result := 0;
  l_rectX1 := p_rectX1;
  l_rectY1 := p_rectY1;
  l_rectX2 := p_rectX2;
  l_rectY2 := p_rectY2;
  l_rect2X1 := p_rect2X1;
  l_rect2Y1 := p_rect2Y1;
  l_rect2X2 := p_rect2X2;
  l_rect2Y2 := p_rect2Y2;
  if ((((l_rect2X1 >= l_rectX2) or (l_rect2Y1 >= l_rectY2)) or (l_rect2X2 <= l_rectX1)) or (l_rect2Y2 <= l_rectY1)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function RectangleCollisionUtil__m_isInside_6__pIIIIII(this: Integer; p_rectX1: Integer; p_rectY1: Integer; p_rectX2: Integer; p_rectY2: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_rectX1: Integer;
  l_rectY1: Integer;
  l_rectX2: Integer;
  l_rectY2: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_rectX1 := p_rectX1;
  l_rectY1 := p_rectY1;
  l_rectX2 := p_rectX2;
  l_rectY2 := p_rectY2;
  l_x := p_x;
  l_y := p_y;
  if ((((l_x >= l_rectX2) or (l_y >= l_rectY2)) or (l_x <= l_rectX1)) or (l_y <= l_rectY1)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;

