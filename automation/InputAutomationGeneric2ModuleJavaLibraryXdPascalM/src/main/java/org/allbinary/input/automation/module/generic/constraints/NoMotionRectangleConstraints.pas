// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
var NoMotionRectangleConstraints__sinit: Integer = 0;
function NoMotionRectangleConstraints__clinit: Integer;
begin
  Result := 0;
  if (NoMotionRectangleConstraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMotionRectangleConstraints__sinit := 1;
  MotionRectangleConstraints__clinit();
  Result := 0;
end;
function NoMotionRectangleConstraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoMotionRectangleConstraints__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionRectangleConstraints__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMotionRectangleConstraints__initFields(this);
  jm_setMinDimension_1__hO__xDimension(this, Dimension__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinArea_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxDimension_1__hO__xDimension(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoMotionRectangleConstraints__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoMotionRectangleConstraints__clinit();
  this := jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
  NoMotionRectangleConstraints__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(this: Integer; p_frame: Integer; p_bufferedImage: Integer; p_rectangle: Integer): Integer;
var
  l_frame: Integer;
  l_bufferedImage: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_bufferedImage := p_bufferedImage;
  l_rectangle := p_rectangle;
  Result := 1;
  Exit;
end;

