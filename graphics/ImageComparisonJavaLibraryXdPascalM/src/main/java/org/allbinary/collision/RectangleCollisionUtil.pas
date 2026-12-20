// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
var RectangleCollisionUtil__sinit: Integer = 0;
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
  Result := 0;
end;
function RectangleCollisionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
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
function RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint(p_rectangle: Integer; p_point: Integer): Integer;
var
  l_rectangle: Integer;
  l_point: Integer;
begin
  Result := 0;
  RectangleCollisionUtil__clinit();
  l_rectangle := p_rectangle;
  l_point := p_point;
  if ((((jf(jl2d(jm_getX_0(l_point))) > jf((jd((jf(jl2d(jgetf_x(l_rectangle))) + jf(jm_getWidth_0(l_rectangle))))))) or (jf(jl2d(jm_getY_0(l_point))) > jf((jd((jf(jl2d(jgetf_y(l_rectangle))) + jf(jm_getHeight_0(l_rectangle)))))))) or (jm_getX_0(l_point) < jgetf_x(l_rectangle))) or (jm_getY_0(l_point) < jgetf_y(l_rectangle))) then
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
function RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle(p_rectangle1: Integer; p_rectangle2: Integer): Integer;
var
  l_rectangle1: Integer;
  l_rectangle2: Integer;
begin
  Result := 0;
  RectangleCollisionUtil__clinit();
  l_rectangle1 := p_rectangle1;
  l_rectangle2 := p_rectangle2;
  Result := RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), (jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1)), (jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1)), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), (jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)), (jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
  Exit;
end;
function RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(p_rectX1: Integer; p_rectY1: Integer; p_rectX2: Integer; p_rectY2: Integer; p_rect2X1: Integer; p_rect2Y1: Integer; p_rect2X2: Integer; p_rect2Y2: Integer): Integer;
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
  RectangleCollisionUtil__clinit();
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

