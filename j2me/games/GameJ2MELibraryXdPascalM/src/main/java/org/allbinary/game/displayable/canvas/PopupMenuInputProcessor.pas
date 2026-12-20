// jpackage org.allbinary.game.displayable.canvas
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
var PopupMenuInputProcessor__sinit: Integer = 0;
function PopupMenuInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (PopupMenuInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PopupMenuInputProcessor__sinit := 1;
  BasicMenuInputProcessor__clinit();
  Result := 0;
end;
function PopupMenuInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PopupMenuInputProcessor__init_4(this: Integer; p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer; p_rectangle: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_playerInputId: Integer;
  l_gameCanvas: Integer;
  l_rectangle: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_playerInputId := p_playerInputId;
  l_gameCanvas := p_gameCanvas;
  l_rectangle := p_rectangle;
  BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PopupMenuInputProcessor__initFields(this);
  PopupMenuInputProcessor__uset_rectangle(this, l_rectangle);
  Result := 0;
end;
function PopupMenuInputProcessor__new_4(p_gameKeyEventList: Integer; p_playerInputId: Integer; p_gameCanvas: Integer; p_rectangle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PopupMenuInputProcessor__clinit();
  this := jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor);
  PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PopupMenuInputProcessor__m_init_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  PopupMenuInputProcessor__uset_rectangle(this, l_rectangle);
  Result := 0;
end;
function PopupMenuInputProcessor__m_processInput_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_key := p_key;
  if (l_key = Canvas__sget_KEY_STAR()) then
  begin
    l_gameCanvas := jm_getCanvas_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_toggleMenu_0(l_gameCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PopupMenuInputProcessor__m_processInputList_0(this: Integer): Integer;
var
  l_motionInputsIndex: Integer;
  l_list: Integer;
  l_size: Integer;
  l_key: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N82925: Boolean;
  jreturn_N83243: Integer;
  jreturn_N83223: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_motionInputsIndex := jm_processMotionInputs_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_key := 0;
    l_gameKeyEvent := 0;
    l_index := 0;
    jfirst_N82925 := True;
    while True do
    begin
      if (not jfirst_N82925) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N82925 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_gameKeyEvent <> 0) then
      begin
        l_key := jm_getKey_0(l_gameKeyEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_processInput_1__hI(this, l_key) = 1) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_size > 0) or (l_motionInputsIndex >= 0)) then
    begin
      jreturn_N83243 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83243;
      Exit;
    end
    else
    begin
      jreturn_N83223 := ($FFFFFFFF);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N83223;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := ($FFFFFFFF);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PopupMenuInputProcessor__m_processMotionInputs_0(this: Integer): Integer;
var
  l_lastIndex: Integer;
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_lastIndex := (jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_lastIndex >= 0) then
  begin
    l_motionGestureEvent := jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_lastIndex;
  Exit;
end;
function PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
  l_touchMotionGestureFactory: Integer;
  l_motionGestureInput: Integer;
  l_point: Integer;
  l_rectPoint: Integer;
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  if (l_motionGestureEvent = 0) then
  begin
    jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str(jls_b5dbd1c443155595), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) then
  begin
    l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rectPoint := jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), (jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point)) <> 0) then
    begin
      if (jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)) <> 0) then
      begin
        l_gameCanvas := jm_getCanvas_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_toggleMenu_0(l_gameCanvas);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
// jstr jls_b5dbd1c443155595 "Exception: Bug"

