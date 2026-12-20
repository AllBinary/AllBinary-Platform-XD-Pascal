// jpackage org.allbinary.animation
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
var VectorAnimation__sinit: Integer = 0;
function VectorAnimation__clinit: Integer;
begin
  Result := 0;
  if (VectorAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function VectorAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  l_currentPoints2: Integer;
  l_basicColor: Integer;
  l_animationBehavior: Integer;
  l_currentPoints: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69151: Boolean;
begin
  Result := 0;
  VectorAnimation__clinit();
  l_currentPoints2 := p_currentPoints2;
  l_basicColor := p_basicColor;
  l_animationBehavior := p_animationBehavior;
  l_currentPoints := jr_newArray3(1, jr_alen(l_currentPoints2), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_currentPoints2);
  l_index := 0;
  jfirst_N69151 := True;
  while True do
  begin
    if (not jfirst_N69151) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69151 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1));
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
  Result := VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior);
  Exit;
end;
function VectorAnimation__init_3(this: Integer; p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  l_currentPoints: Integer;
  l_basicColor: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  l_basicColor := p_basicColor;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimation__initFields(this);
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
function VectorAnimation__new_3(p_currentPoints: Integer; p_basicColor: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorAnimation__clinit();
  this := jnew(jcid_VectorAnimation, jsize_VectorAnimation);
  VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    l_changed := 1;
  end;
  IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_updateModifiers_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function VectorAnimation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_changed := 0;
  if ((jm_getChangeBasicColor_0(this) = 0) or (jm_intValue_0(jm_getChangeBasicColor_0(this)) <> jm_intValue_0(l_basicColor))) then
  begin
    l_changed := 1;
  end;
  IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_updateModifiers_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function VectorAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_changed: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  l_changed := 0;
  if (VectorAnimation__uget_alphaP(this) <> l_alpha) then
  begin
    l_changed := 1;
  end;
  IndexedAnimation__m_setAlpha_1__hI(this, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_changed <> 0) then
  begin
    jm_updateModifiers_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function VectorAnimation__m_setScale_2__pDD(this: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  Result := 0;
end;
function VectorAnimation__m_setMaxScale_2__pDD(this: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  Result := 0;
end;
function VectorAnimation__m_updateModifiers_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function VectorAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_alen(VectorAnimation__uget_currentPoints(this));
  Exit;
end;
function VectorAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function VectorAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function VectorAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_next_0(VectorAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previous_0(VectorAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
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
  while True do
  begin
    l_nextPointX := 0;
    l_nextPointY := 0;
    l_nextPoint := 0;
    l_point := 0;
    l_currentPointsFrame := jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)));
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
    jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str(jls_15a3e2b2ad3dc004), l_e);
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
function VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function VectorAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimation__m_getPoints_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  Result := jr_aget(VectorAnimation__uget_currentPoints(this), l_frame);
  Exit;
end;
function VectorAnimation__m_setPoints_1__pA__xintAAA(this: Integer; p_currentPoints: Integer): Integer;
var
  l_currentPoints: Integer;
begin
  Result := 0;
  l_currentPoints := p_currentPoints;
  VectorAnimation__uset_currentPoints(this, l_currentPoints);
  VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IndexedAnimation__m_getBasicColorP_0(this);
  Exit;
end;
// jstr jls_15a3e2b2ad3dc004 "paintVectors"

