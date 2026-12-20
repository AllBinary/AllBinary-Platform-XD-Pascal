// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
var TitleAnimation__sinit: Integer = 0;
function TitleAnimation__clinit: Integer;
begin
  Result := 0;
  if (TitleAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleAnimation__sinit := 1;
  SpecialAnimation__clinit();
  Result := 0;
end;
function TitleAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleAnimation__s_createAnimation_6__pAAAAII(p_animationInterfaceArray: Integer; p_basicColorArray: Integer; p_dxArray: Integer; p_dyArray: Integer; p_y: Integer; p_width: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
  l_basicColorArray: Integer;
  l_dxArray: Integer;
  l_dyArray: Integer;
  l_y: Integer;
  l_width: Integer;
begin
  Result := 0;
  TitleAnimation__clinit();
  l_animationInterfaceArray := p_animationInterfaceArray;
  l_basicColorArray := p_basicColorArray;
  l_dxArray := p_dxArray;
  l_dyArray := p_dyArray;
  l_y := p_y;
  l_width := p_width;
  Result := TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250));
  Exit;
end;
function TitleAnimation__init_7(this: Integer; p_animationInterfaceArray: Integer; p_basicColorArray: Integer; p_dxArray: Integer; p_dyArray: Integer; p_y: Integer; p_width: Integer; p_animationBehavior: Integer): Integer;
var
  l_animationInterfaceArray: Integer;
  l_basicColorArray: Integer;
  l_dxArray: Integer;
  l_dyArray: Integer;
  l_y: Integer;
  l_width: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_animationInterfaceArray := p_animationInterfaceArray;
  l_basicColorArray := p_basicColorArray;
  l_dxArray := p_dxArray;
  l_dyArray := p_dyArray;
  l_y := p_y;
  l_width := p_width;
  l_animationBehavior := p_animationBehavior;
  SpecialAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleAnimation__initFields(this);
  TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)));
  TitleAnimation__uset_basicColorArray(this, l_basicColorArray);
  TitleAnimation__uset_dxArray(this, l_dxArray);
  TitleAnimation__uset_dyArray(this, l_dyArray);
  TitleAnimation__uset_y(this, l_y);
  TitleAnimation__uset_widthP(this, l_width);
  jm_reset_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleAnimation__new_7(p_animationInterfaceArray: Integer; p_basicColorArray: Integer; p_dxArray: Integer; p_dyArray: Integer; p_y: Integer; p_width: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleAnimation__clinit();
  this := jnew(jcid_TitleAnimation, jsize_TitleAnimation);
  TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleAnimation__m_nextFrame_0(this: Integer): Integer;
var
  l_currentTime: Integer;
  l_totalTimeElapsed: Integer;
  l_indexedAnimationBehavior: Integer;
begin
  Result := 0;
  l_currentTime := jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTimeElapsed := (l_currentTime - TitleAnimation__uget_lastFrameStartTime(this));
  l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)) then
  begin
    jm_previousFrame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    TitleAnimation__uset_lastFrameStartTime(this, l_currentTime);
  end;
  if (jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) = 0) then
  begin
    jsetf_loopIndex(l_indexedAnimationBehavior, (jgetf_loopIndex(l_indexedAnimationBehavior) + 1));
  end;
  Result := 0;
end;
function TitleAnimation__m_isComplete_0(this: Integer): Integer;
var
  l_indexedAnimationBehavior: Integer;
begin
  Result := 0;
  l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jgetf_loopTotal(l_indexedAnimationBehavior) = ($FFFFFFFF)) or (jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))) or (jm_getFrame_0(this) <> 0)) then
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
function TitleAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function TitleAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function TitleAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function TitleAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0));
  Exit;
end;
function TitleAnimation__m_setFrame_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_index: Integer;
  jfirst_N71363: Boolean;
begin
  Result := 0;
  l_frame := p_frame;
  l_index := 0;
  jfirst_N71363 := True;
  while True do
  begin
    if (not jfirst_N71363) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71363 := False;
    if (not (l_index < TitleAnimation__uget_sizeP(this))) then
    begin
      Break;
    end;
    jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame);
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
function TitleAnimation__m_setLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setFrame_1__hI(this, (jm_getSize_0(this) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleAnimation__m_reset_0(this: Integer): Integer;
var
  l_indexedAnimationBehavior: Integer;
begin
  Result := 0;
  jm_setLastFrame_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_reset_0(l_indexedAnimationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleAnimation__m_previousFrame_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N71755: Boolean;
begin
  Result := 0;
  l_index := 0;
  jfirst_N71755 := True;
  while True do
  begin
    if (not jfirst_N71755) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71755 := False;
    if (not (l_index < TitleAnimation__uget_sizeP(this))) then
    begin
      Break;
    end;
    jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index));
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
function TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_frame: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_frame: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_frame := p_frame;
  l_x := p_x;
  l_y := p_y;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_ax: Integer; p_ay: Integer): Integer;
var
  l_graphics: Integer;
  l_ax: Integer;
  l_ay: Integer;
  l_x: Integer;
  l_deltaX: Integer;
  l_deltaY: Integer;
  l_index: Integer;
  jfirst_N72338: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_ax := p_ax;
  l_ay := p_ay;
  l_x := 0;
  if (TitleAnimation__uget_widthP(this) <> Integer__sget_MIN_VALUE()) then
  begin
    l_x := (jidiv(((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this))), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_deltaX := 0;
  l_deltaY := 0;
  l_index := 0;
  jfirst_N72338 := True;
  while True do
  begin
    if (not jfirst_N72338) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72338 := False;
    if (not (l_index < TitleAnimation__uget_sizeP(this))) then
    begin
      Break;
    end;
    l_deltaX := (jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_deltaY := (jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) <> TitleAnimation__uget_CLEAR_COLOR(this)) then
    begin
      jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY);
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

