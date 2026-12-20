// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
var ConsolidateMotionRectangles__sinit: Integer = 0;
var ConsolidateMotionRectangles__sv_NAME: Integer = 0;
function ConsolidateMotionRectangles__sget_NAME: Integer;
begin
  Result := 0;
  ConsolidateMotionRectangles__clinit();
  Result := ConsolidateMotionRectangles__sv_NAME;
end;
function ConsolidateMotionRectangles__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ConsolidateMotionRectangles__clinit();
  ConsolidateMotionRectangles__sv_NAME := v;
  Result := v;
end;
function ConsolidateMotionRectangles__clinit: Integer;
begin
  Result := 0;
  if (ConsolidateMotionRectangles__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConsolidateMotionRectangles__sinit := 1;
  MotionRectangles__clinit();
  ConsolidateMotionRectangles__sv_NAME := jr_str(jls_3b8c1f61a362ca69);
  Result := 0;
end;
function ConsolidateMotionRectangles__initFields(this: Integer): Integer;
begin
  Result := 0;
  ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConsolidateMotionRectangles__init_1(this: Integer; p_motionRectangles: Integer): Integer;
var
  l_motionRectangles: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70265: Boolean;
  l_motionRectangle: Integer;
begin
  Result := 0;
  l_motionRectangles := p_motionRectangles;
  MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ConsolidateMotionRectangles__initFields(this);
  l_vector := jm_getVector_0(l_motionRectangles);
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
  jfirst_N70265 := True;
  while True do
  begin
    if (not jfirst_N70265) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70265 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_motionRectangle := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU__xAny(l_vector, jm_clone_0(l_motionRectangle));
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
  jm_consolidateMotionRectangles_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConsolidateMotionRectangles__new_1(p_motionRectangles: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ConsolidateMotionRectangles__clinit();
  this := jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
  ConsolidateMotionRectangles__init_1(this, p_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this: Integer): Integer;
var
  l_vector: Integer;
  l_removeVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70707: Boolean;
  l_motionRectangle: Integer;
  l_i: Integer;
  jfirst_N70781: Boolean;
  l_motionRectangle2: Integer;
  l_rectangle: Integer;
  l_rectangle2: Integer;
  l_x2: Integer;
  l_y2: Integer;
  l_rightX: Integer;
  l_bottomY: Integer;
begin
  Result := 0;
  l_vector := jm_getVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jls_beb974e2bd11cc27), jr_strOfLong(jm_size_0(l_vector))), this, jr_str(jls_97d474d2c76587f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_removeVector := BasicArrayListD__new_0();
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
  jfirst_N70707 := True;
  while True do
  begin
    if (not jfirst_N70707) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70707 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_motionRectangle := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := (l_index + 1);
    jfirst_N70781 := True;
    while True do
    begin
      if (not jfirst_N70781) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N70781 := False;
      if (not (l_i < jm_size_0(l_vector))) then
      begin
        Break;
      end;
      l_motionRectangle2 := jm_get_1__hI(l_vector, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rectangle := jm_getRectangle_0(l_motionRectangle);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rectangle2 := jm_getRectangle_0(l_motionRectangle2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_x2 := (jgetf_x(l_rectangle) + jgetf_width(l_rectangle));
      l_y2 := (jgetf_y(l_rectangle) + jgetf_height(l_rectangle));
      l_rightX := (jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2));
      l_bottomY := (jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2));
      if ((((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)) and (jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))) and (l_x2 >= l_rightX)) and (l_y2 >= l_bottomY)) then
      begin
        jm_add_1__hO__xMotionRectangle(l_removeVector, l_motionRectangle2);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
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
  jm_remove_1__hO__xBasicArrayList(this, l_removeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList(this: Integer; p_removeVector: Integer): Integer;
var
  l_removeVector: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71661: Boolean;
begin
  Result := 0;
  l_removeVector := p_removeVector;
  l_vector := jm_getVector_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_removeVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71661 := True;
  while True do
  begin
    if (not jfirst_N71661) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71661 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_remove_1__hU__xAny(l_vector, jm_get_1__hI(l_removeVector, l_index));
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
// jstr jls_3b8c1f61a362ca69 "consolidatedMotionRectangles_"
// jstr jls_97d474d2c76587f0 "consolidateMotionRectangleConstraints"
// jstr jls_beb974e2bd11cc27 "Start - Size Before: "

