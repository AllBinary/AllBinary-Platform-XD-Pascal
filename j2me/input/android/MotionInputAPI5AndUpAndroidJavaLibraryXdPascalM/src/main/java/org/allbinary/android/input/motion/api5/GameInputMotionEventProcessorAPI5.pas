// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
var GameInputMotionEventProcessorAPI5__sinit: Integer = 0;
var GameInputMotionEventProcessorAPI5__sv_instance: Integer = 0;
function GameInputMotionEventProcessorAPI5__sget_instance: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI5__clinit();
  Result := GameInputMotionEventProcessorAPI5__sv_instance;
end;
function GameInputMotionEventProcessorAPI5__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI5__clinit();
  GameInputMotionEventProcessorAPI5__sv_instance := v;
  Result := v;
end;
function GameInputMotionEventProcessorAPI5__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionEventProcessorAPI5__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI5__sinit := 1;
  BaseGameInputMotionEventProcessor__clinit();
  GameInputMotionEventProcessorAPI5__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameInputMotionEventProcessorAPI5__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMotionEventProcessorAPI5__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI5__clinit();
  if (GameInputMotionEventProcessorAPI5__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameInputMotionEventProcessorAPI5__sget_instance();
  Exit;
end;
function GameInputMotionEventProcessorAPI5__init_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N69648: Boolean;
begin
  Result := 0;
  BaseGameInputMotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI5__initFields(this);
  l_size := jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, (l_size - 1));
  l_index := 0;
  jfirst_N69648 := True;
  while True do
  begin
    if (not jfirst_N69648) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69648 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0());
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
function GameInputMotionEventProcessorAPI5__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI5__clinit();
  this := jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
  GameInputMotionEventProcessorAPI5__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this: Integer; p_pointerId: Integer): Integer;
var
  l_pointerId: Integer;
  l_message: Integer;
begin
  Result := 0;
  l_pointerId := p_pointerId;
  if (l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)) then
  begin
    l_message := jr_str(jls_d175c01610f47e9f);
    ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
function GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent(this: Integer; p_motionEvent: Integer): Integer;
var
  l_motionEvent: Integer;
  l_action: Integer;
  l_total: Integer;
  l_message: Integer;
  l_totalMinusOne: Integer;
  l_pointerIndex: Integer;
  l_pointerId: Integer;
  l_scalableListener: Integer;
  l_x: Integer;
  l_y: Integer;
  jfirst_N72399: Boolean;
  jfirst_N71812: Boolean;
  jfirst_N71233: Boolean;
  l_e: Integer;
begin
  Result := 0;
  l_motionEvent := p_motionEvent;
  while True do
  begin
    l_action := ((jm_getAction_0(l_motionEvent) and MotionEvent__sget_ACTION_MASK()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this));
    if (l_total > jm_getPointerCount_0(l_motionEvent)) then
    begin
      l_total := jm_getPointerCount_0(l_motionEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_message := jr_str(jls_a79485d406380543);
      ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_totalMinusOne := (l_total - 1);
    if ((l_action = MotionEvent__sget_ACTION_POINTER_DOWN()) or (l_action = MotionEvent__sget_ACTION_POINTER_UP())) then
    begin
      l_pointerIndex := jlshr((((jm_getAction_0(l_motionEvent) and MotionEvent__sget_ACTION_POINTER_ID_MASK()))), MotionEvent__sget_ACTION_POINTER_ID_SHIFT());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
      begin
        l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_x := (jd((jf(((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_y := (jd((jf(((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_action = MotionEvent__sget_ACTION_POINTER_DOWN()) then
        begin
          jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      Result := 0;
      Exit;
    end;
    if (l_action = MotionEvent__sget_ACTION_DOWN()) then
    begin
      l_pointerIndex := l_totalMinusOne;
      jfirst_N72399 := True;
      while True do
      begin
        if (not jfirst_N72399) then
        begin
          l_pointerIndex := (l_pointerIndex - 1);
        end;
        jfirst_N72399 := False;
        if (not (l_pointerIndex >= 0)) then
        begin
          Break;
        end;
        l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
        begin
          l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_x := (jd((jf(((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_y := (jd((jf(((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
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
    end
    else if ((l_action = MotionEvent__sget_ACTION_UP()) or (l_action = MotionEvent__sget_ACTION_CANCEL())) then
    begin
      l_pointerIndex := l_totalMinusOne;
      jfirst_N71812 := True;
      while True do
      begin
        if (not jfirst_N71812) then
        begin
          l_pointerIndex := (l_pointerIndex - 1);
        end;
        jfirst_N71812 := False;
        if (not (l_pointerIndex >= 0)) then
        begin
          Break;
        end;
        l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
        begin
          l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_x := (jd((jf(((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_y := (jd((jf(((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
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
    end
    else if (l_action = MotionEvent__sget_ACTION_MOVE()) then
    begin
      l_pointerIndex := l_totalMinusOne;
      jfirst_N71233 := True;
      while True do
      begin
        if (not jfirst_N71233) then
        begin
          l_pointerIndex := (l_pointerIndex - 1);
        end;
        jfirst_N71233 := False;
        if (not (l_pointerIndex >= 0)) then
        begin
          Break;
        end;
        l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
        begin
          l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_x := (jd((jf(((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_y := (jd((jf(((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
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
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e);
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
// jstr jls_a79485d406380543 "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): "
// jstr jls_d175c01610f47e9f "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: "

