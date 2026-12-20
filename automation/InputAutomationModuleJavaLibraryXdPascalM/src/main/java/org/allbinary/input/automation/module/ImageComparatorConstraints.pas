// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
var ImageComparatorConstraints__sinit: Integer = 0;
function ImageComparatorConstraints__clinit: Integer;
begin
  Result := 0;
  if (ImageComparatorConstraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparatorConstraints__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageComparatorConstraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparatorConstraints__init_1(this: Integer; p_doImageComparisonEveryNthFrame: Integer): Integer;
var
  l_doImageComparisonEveryNthFrame: Integer;
begin
  Result := 0;
  l_doImageComparisonEveryNthFrame := p_doImageComparisonEveryNthFrame;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparatorConstraints__initFields(this);
  ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame);
  jm_setAvoidVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparatorConstraints__clinit();
  this := jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
  ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparatorConstraints__m_getAvoidVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparatorConstraints__uget_avoidVector(this);
  Exit;
end;
function ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(this: Integer; p_frame: Integer; p_point: Integer; p_color: Integer): Integer;
var
  l_frame: Integer;
  l_point: Integer;
  l_color: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_point := p_point;
  l_color := p_color;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
  l_isCollsionWithAvoidRectangles: Integer;
  l_avoidVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70718: Boolean;
  l_avoidRectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_isCollsionWithAvoidRectangles := 0;
  l_avoidVector := jm_getAvoidVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_avoidVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70718 := True;
  while True do
  begin
    if (not jfirst_N70718) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70718 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_avoidRectangle := jm_get_1__hI(l_avoidVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle) <> 0) then
    begin
      l_isCollsionWithAvoidRectangles := 1;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_isCollsionWithAvoidRectangles;
  Exit;
end;
function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
  l_isCollsionWithAvoidRectangles: Integer;
  l_avoidVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71105: Boolean;
  l_avoidRectangle: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_isCollsionWithAvoidRectangles := 0;
  l_avoidVector := jm_getAvoidVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_avoidVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71105 := True;
  while True do
  begin
    if (not jfirst_N71105) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71105 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_avoidRectangle := jm_get_1__hI(l_avoidVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point) <> 0) then
    begin
      l_isCollsionWithAvoidRectangles := 1;
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_isCollsionWithAvoidRectangles;
  Exit;
end;
function ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList(this: Integer; p_avoidVector: Integer): Integer;
var
  l_avoidVector: Integer;
begin
  Result := 0;
  l_avoidVector := p_avoidVector;
  ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector);
  Result := 0;
end;
function ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this);
  Exit;
end;
function ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this: Integer; p_maxNonMatchingPixelDeltas: Integer): Integer;
var
  l_maxNonMatchingPixelDeltas: Integer;
begin
  Result := 0;
  l_maxNonMatchingPixelDeltas := p_maxNonMatchingPixelDeltas;
  ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas);
  Result := 0;
end;
function ImageComparatorConstraints__m_isFrameAllowed_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_remainder: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_remainder := (jirem(((l_frame + 1)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)));
  jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_fcf7755a22a65754), jr_strOfLong(l_frame)), jr_str(jls_5cf24eaa0f434e5c)), jr_strOfLong(l_remainder)), jr_str(jls_f54a69ebc369a9f6)), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str(jls_9b2a0d13a86355e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_remainder = 0) then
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
function ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparatorConstraints__m_log_0(this: Integer): Integer;
var
  l_avoidVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71978: Boolean;
  l_avoidRectangle: Integer;
begin
  Result := 0;
  l_avoidVector := jm_getAvoidVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_avoidVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71978 := True;
  while True do
  begin
    if (not jfirst_N71978) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71978 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_avoidRectangle := jm_get_1__hI(l_avoidVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str(jls_c27698b15613d442), jr_strOf(l_avoidRectangle)), this, jr_str(jls_dc1d71bbb5c4d2a5));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5cf24eaa0f434e5c " remainder: "
// jstr jls_9b2a0d13a86355e1 "isCollisionWithAvoidRectangles"
// jstr jls_c27698b15613d442 "Avoid Rectangle: "
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_f54a69ebc369a9f6 " this.doImageComparisonEveryNthFrame: "
// jstr jls_fcf7755a22a65754 " Frame: "

