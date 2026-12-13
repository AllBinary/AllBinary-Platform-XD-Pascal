// jpackage org.allbinary.animation
// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
var VectorBaseRotationAnimation__sinit: Integer = 0;
function VectorBaseRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (VectorBaseRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorBaseRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function VectorBaseRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorBaseRotationAnimation__init_4(this: Integer; p_angleInfo: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  l_angleInfo: Integer;
  l_currentPoints: Integer;
  l_basicColor: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_angleInfo := p_angleInfo;
  l_currentPoints := p_currentPoints;
  l_basicColor := p_basicColor;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorBaseRotationAnimation__initFields(this);
  jm_setPoints_1__hA__xintAAA(this, l_currentPoints);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorBaseRotationAnimation__new_4(p_angleInfo: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorBaseRotationAnimation__clinit();
  this := jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation);
  VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorBaseRotationAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function VectorBaseRotationAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function VectorBaseRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorBaseRotationAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorBaseRotationAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorBaseRotationAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this));
  Exit;
end;
function VectorBaseRotationAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function VectorBaseRotationAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_nextPointX: Integer;
  l_nextPointY: Integer;
  l_nextPoint: Integer;
  l_point: Integer;
  l_currentPointsFrame: Integer;
  l_size: Integer;
  l_index: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_nextPointX := 0;
    l_nextPointY := 0;
    l_nextPoint := 0;
    l_point := 0;
    l_currentPointsFrame := jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_currentPointsFrame);
    l_index := (l_size - 2);
    while True do
    begin
      l_index := l_index - 1;
      if not (l_index >= 0) then Break;
      l_nextPoint := jr_aget(l_currentPointsFrame, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_point := jr_aget(l_currentPointsFrame, (l_index + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_nextPointX := jr_aget(l_nextPoint, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_nextPointY := jr_aget(l_nextPoint, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_nextPointX <> 1000) then
      begin
        jm_drawLine_4__hIIII(l_graphics, (jr_aget(l_point, 0) + l_x), (jr_aget(l_point, 1) + l_y), (l_nextPointX + l_x), (l_nextPointY + l_y));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_index := (l_index - 1);
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str(jls_15a3e2b2ad3dc004), l_e);
    if (jexc <> 0) then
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
  Result := 0;
end;
function VectorBaseRotationAnimation__m_getPoints_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  Result := jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame);
  Exit;
end;
function VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(this: Integer; p_currentPoints: Integer): Integer;
var
  l_currentPoints: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints);
  VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorBaseRotationAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RotationAnimation__m_getBasicColorP_0(this);
  Exit;
end;
function VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_15a3e2b2ad3dc004 "paintVectors"

