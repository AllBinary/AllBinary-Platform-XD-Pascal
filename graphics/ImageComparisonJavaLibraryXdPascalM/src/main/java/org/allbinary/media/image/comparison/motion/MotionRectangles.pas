// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
var MotionRectangles__sinit: Integer = 0;
function MotionRectangles__clinit: Integer;
begin
  Result := 0;
  if (MotionRectangles__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectangles__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionRectangles__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangles__init_2(this: Integer; p_name: Integer; p_imageComparisonResult: Integer): Integer;
var
  l_name: Integer;
  l_imageComparisonResult: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_imageComparisonResult := p_imageComparisonResult;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectangles__initFields(this);
  MotionRectangles__uset_name(this, l_name);
  jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangles__new_2(p_name: Integer; p_imageComparisonResult: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectangles__clinit();
  this := jnew(jcid_MotionRectangles, jsize_MotionRectangles);
  MotionRectangles__init_2(this, p_name, p_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectangles__m_getVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangles__uget_rectangleVector(this);
  Exit;
end;
function MotionRectangles__m_setVector_1__pO__xBasicArrayList(this: Integer; p_rectangleVector: Integer): Integer;
var
  l_rectangleVector: Integer;
begin
  Result := 0;
  l_rectangleVector := p_rectangleVector;
  MotionRectangles__uset_rectangleVector(this, l_rectangleVector);
  Result := 0;
end;
function MotionRectangles__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangles__uget_name(this);
  Exit;
end;
function MotionRectangles__m_getImageComparisonResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangles__uget_imageComparisonResult(this);
  Exit;
end;
function MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult(this: Integer; p_imageComparisonResult: Integer): Integer;
var
  l_imageComparisonResult: Integer;
begin
  Result := 0;
  l_imageComparisonResult := p_imageComparisonResult;
  MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult);
  Result := 0;
end;

