// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
var ConstrainedMotionRectangles__sinit: Integer = 0;
var ConstrainedMotionRectangles__sv_NAME: Integer = 0;
function ConstrainedMotionRectangles__sget_NAME: Integer;
begin
  Result := 0;
  ConstrainedMotionRectangles__clinit();
  Result := ConstrainedMotionRectangles__sv_NAME;
end;
function ConstrainedMotionRectangles__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ConstrainedMotionRectangles__clinit();
  ConstrainedMotionRectangles__sv_NAME := v;
  Result := v;
end;
function ConstrainedMotionRectangles__clinit: Integer;
begin
  Result := 0;
  if (ConstrainedMotionRectangles__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConstrainedMotionRectangles__sinit := 1;
  MotionRectangles__clinit();
  ConstrainedMotionRectangles__sv_NAME := jr_str(jls_af1c895701646bd4);
  Result := 0;
end;
function ConstrainedMotionRectangles__initFields(this: Integer): Integer;
begin
  Result := 0;
  ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConstrainedMotionRectangles__init_2(this: Integer; p_motionRectangleConstraintsInterface: Integer; p_motionRectangles: Integer): Integer;
var
  l_motionRectangleConstraintsInterface: Integer;
  l_motionRectangles: Integer;
begin
  Result := 0;
  l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
  l_motionRectangles := p_motionRectangles;
  MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConstrainedMotionRectangles__initFields(this);
  jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface: Integer; p_motionRectangles: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ConstrainedMotionRectangles__clinit();
  this := jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
  ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles(this: Integer; p_motionRectangles: Integer): Integer;
var
  l_motionRectangles: Integer;
  l_bufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_vector: Integer;
  l_vector2: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71536: Boolean;
  l_motionRectangle: Integer;
  l_rectangle: Integer;
  l_isTooSmall: Integer;
  l_isAreaTooSmall: Integer;
  l_isTooBig: Integer;
  l_isValid: Integer;
begin
  Result := 0;
  l_motionRectangles := p_motionRectangles;
  jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jls_beb974e2bd11cc27), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str(jls_0ede9b86a26e75a6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImageArray := jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := jr_aget(l_bufferedImageArray, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector2 := jm_getVector_0(l_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71536 := True;
  while True do
  begin
    if (not jfirst_N71536) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71536 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_motionRectangle := jm_get_1__hI(l_vector2, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rectangle := jm_getRectangle_0(l_motionRectangle);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_isTooSmall := jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isTooSmall <> 0) then
    begin
      Continue;
    end;
    l_isAreaTooSmall := jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isAreaTooSmall <> 0) then
    begin
      Continue;
    end;
    l_isTooBig := jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isTooBig <> 0) then
    begin
      Continue;
    end;
    l_isValid := jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isValid = 0) then
    begin
      Continue;
    end;
    if ((((l_isTooSmall = 0) and (l_isAreaTooSmall = 0)) and (l_isTooBig = 0)) and (l_isValid <> 0)) then
    begin
      jm_add_1__hO__xMotionRectangle(l_vector, l_motionRectangle);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVector_1__hO__xBasicArrayList(this, l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this);
  Exit;
end;
function ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface(this: Integer; p_motionRectangleConstraintsInterface: Integer): Integer;
var
  l_motionRectangleConstraintsInterface: Integer;
begin
  Result := 0;
  l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
  ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
  Result := 0;
end;
// jstr jls_0ede9b86a26e75a6 "applyMotionRectangleConstraints"
// jstr jls_af1c895701646bd4 "constrainedMotionRectangles_"
// jstr jls_beb974e2bd11cc27 "Start - Size Before: "

