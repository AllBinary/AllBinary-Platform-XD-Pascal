// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
var MotionRectangleConstraints__sinit: Integer = 0;
function MotionRectangleConstraints__clinit: Integer;
begin
  Result := 0;
  if (MotionRectangleConstraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectangleConstraints__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionRectangleConstraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionRectangleConstraints__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectangleConstraints__initFields(this);
  Result := 0;
end;
function MotionRectangleConstraints__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectangleConstraints__clinit();
  this := jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
  MotionRectangleConstraints__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectangleConstraints__m_getMinDimension_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangleConstraints__uget_minDimension(this);
  Exit;
end;
function MotionRectangleConstraints__m_getMaxDimension_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangleConstraints__uget_maxDimension(this);
  Exit;
end;
function MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  if ((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))) or (jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  if ((jgetf_width(l_rectangle) * jgetf_height(l_rectangle)) < jm_getMinArea_0(this)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  if ((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))) or (jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(this: Integer; p_frame: Integer; p_bufferedImage: Integer; p_rectangle: Integer): Integer;
var
  l_frame: Integer;
  l_bufferedImage: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_bufferedImage := p_bufferedImage;
  l_rectangle := p_rectangle;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension(this: Integer; p_minDimension: Integer): Integer;
var
  l_minDimension: Integer;
begin
  Result := 0;
  l_minDimension := p_minDimension;
  MotionRectangleConstraints__uset_minDimension(this, l_minDimension);
  Result := 0;
end;
function MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension(this: Integer; p_maxDimension: Integer): Integer;
var
  l_maxDimension: Integer;
begin
  Result := 0;
  l_maxDimension := p_maxDimension;
  MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension);
  Result := 0;
end;
function MotionRectangleConstraints__m_getMaxMotionRectangles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangleConstraints__uget_maxMotionRectangles(this);
  Exit;
end;
function MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this: Integer; p_maxMotionRectangles: Integer): Integer;
var
  l_maxMotionRectangles: Integer;
begin
  Result := 0;
  l_maxMotionRectangles := p_maxMotionRectangles;
  MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles);
  Result := 0;
end;
function MotionRectangleConstraints__m_getMinArea_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangleConstraints__uget_minArea(this);
  Exit;
end;
function MotionRectangleConstraints__m_setMinArea_1__pI(this: Integer; p_minArea: Integer): Integer;
var
  l_minArea: Integer;
begin
  Result := 0;
  l_minArea := p_minArea;
  MotionRectangleConstraints__uset_minArea(this, l_minArea);
  Result := 0;
end;

