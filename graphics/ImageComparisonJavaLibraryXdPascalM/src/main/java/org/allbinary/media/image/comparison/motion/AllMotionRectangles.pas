// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectangles extends MotionRectangles
var AllMotionRectangles__sinit: Integer = 0;
var AllMotionRectangles__sv_NAME: Integer = 0;
function AllMotionRectangles__sget_NAME: Integer;
begin
  Result := 0;
  AllMotionRectangles__clinit();
  Result := AllMotionRectangles__sv_NAME;
end;
function AllMotionRectangles__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  AllMotionRectangles__clinit();
  AllMotionRectangles__sv_NAME := v;
  Result := v;
end;
function AllMotionRectangles__clinit: Integer;
begin
  Result := 0;
  if (AllMotionRectangles__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRectangles__sinit := 1;
  MotionRectangles__clinit();
  AllMotionRectangles__sv_NAME := jr_str(jls_2a15ad800b77f79c);
  Result := 0;
end;
function AllMotionRectangles__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllMotionRectangles__init_1(this: Integer; p_imageComparisonResult: Integer): Integer;
var
  l_imageComparisonResult: Integer;
begin
  Result := 0;
  l_imageComparisonResult := p_imageComparisonResult;
  MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRectangles__initFields(this);
  jm_createMotionRectangles_1__hO__xImageComparisonResult(this, l_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllMotionRectangles__new_1(p_imageComparisonResult: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllMotionRectangles__clinit();
  this := jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
  AllMotionRectangles__init_1(this, p_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult(this: Integer; p_imageComparisonInfo: Integer): Integer;
var
  l_imageComparisonInfo: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68443: Boolean;
  l_pixelDelta: Integer;
begin
  Result := 0;
  l_imageComparisonInfo := p_imageComparisonInfo;
  l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68443 := True;
  while True do
  begin
    if (not jfirst_N68443) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68443 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_pixelDelta := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta(this, l_pixelDelta);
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
function AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta(this: Integer; p_pixelDelta: Integer): Integer;
var
  l_pixelDelta: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68760: Boolean;
  l_motionRectangle: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
begin
  Result := 0;
  l_pixelDelta := p_pixelDelta;
  l_vector := jm_getVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68760 := True;
  while True do
  begin
    if (not jfirst_N68760) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68760 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_motionRectangle := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this, l_motionRectangle, l_pixelDelta) <> 0) then
    begin
      l_newWidth := (jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_newHeight := (jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))) then
      begin
        l_newWidth := jgetf_width(jm_getRectangle_0(l_motionRectangle));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))) then
      begin
        l_newHeight := jgetf_height(jm_getRectangle_0(l_motionRectangle));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight);
      if (jexc <> 0) then
      begin
        Break;
      end;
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
function AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta(this: Integer; p_pixelDelta: Integer): Integer;
var
  l_pixelDelta: Integer;
  l_newRectangle: Integer;
  l_motionRectangle: Integer;
begin
  Result := 0;
  l_pixelDelta := p_pixelDelta;
  if (AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta(this, l_pixelDelta) = 0) then
  begin
    l_newRectangle := Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_motionRectangle := MotionRectangle__new_1(l_newRectangle);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xPixelDelta(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xMotionRectangle(jm_getVector_0(this), l_motionRectangle);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta(this: Integer; p_motionRectangle: Integer; p_pixelDelta: Integer): Integer;
var
  l_motionRectangle: Integer;
  l_pixelDelta: Integer;
  l_isPixelLeftOfTheRectangle: Integer;
begin
  Result := 0;
  l_motionRectangle := p_motionRectangle;
  l_pixelDelta := p_pixelDelta;
  l_isPixelLeftOfTheRectangle := 0;
  if (jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))) then
  begin
    jthrow(Exception__new_1(jr_str(jls_2bb6ba66fe0aaa7a)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))) then
  begin
    l_isPixelLeftOfTheRectangle := 1;
  end;
  if (l_isPixelLeftOfTheRectangle = 0) then
  begin
    Result := jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this, l_motionRectangle, l_pixelDelta);
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta(this: Integer; p_motionRectangle: Integer; p_pixelDelta: Integer): Integer;
var
  l_motionRectangle: Integer;
  l_pixelDelta: Integer;
  l_maxX: Integer;
  l_maxY: Integer;
  l_horizontalDistance: Integer;
  l_verticalDistance: Integer;
begin
  Result := 0;
  l_motionRectangle := p_motionRectangle;
  l_pixelDelta := p_pixelDelta;
  l_maxX := (jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_maxY := (jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_horizontalDistance := (jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_verticalDistance := (jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)) and (l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_2a15ad800b77f79c "allMotionRectangles_"
// jstr jls_2bb6ba66fe0aaa7a "PixelAboveTheRectangle"

