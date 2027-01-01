// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer lockObject logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
var TouchButtonRecognizer__sinit: Integer = 0;
function TouchButtonRecognizer__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchButtonRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonRecognizer__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonRecognizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonRecognizer__initFields(this);
  if (jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()) <> 0) then
  begin
    TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TouchButtonRecognizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonRecognizer__clinit();
  this := jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer);
  TouchButtonRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int(this: Integer; p_touchButtonInput: Integer; p_deviceId: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_deviceId: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  l_deviceId := p_deviceId;
  jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_touchButtonInput: Integer;
  l_list: Integer;
  l_rectangle: Integer;
  l_point: Integer;
  l_touchButton: Integer;
  l_index: Integer;
  jfirst_N70940: Boolean;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_touchButtonInput := TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this);
  if (jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) <> 0) then
  begin
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end
  else
  begin
    l_list := jm_getList_0(TouchButtonFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rectangle := 0;
    l_point := 0;
    l_touchButton := 0;
    l_index := (jm_size_0(l_list) - 1);
    jfirst_N70940 := True;
    while True do
    begin
      if (not jfirst_N70940) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N70940 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_rectangle := jm_getRectangle_0(l_touchButton);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_point := jm_getPoint_0(l_rectangle);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) <> 0) then
      begin
        l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId);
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
  end;
  Result := 0;
  Exit;
  Result := 0;
end;
function TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_list: Integer;
  l_rectangle: Integer;
  l_point: Integer;
  l_touchButton: Integer;
  l_touchButtonInput: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N71756: Boolean;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_list := jm_getList_0(TouchButtonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectangle := 0;
  l_point := 0;
  l_touchButton := 0;
  l_touchButtonInput := 0;
  l_gameKeyEvent := 0;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N71756 := True;
  while True do
  begin
    if (not jfirst_N71756) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71756 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rectangle := jm_getRectangle_0(l_touchButton);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_point := jm_getPoint_0(l_rectangle);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) <> 0) then
    begin
      l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) = 0) then
      begin
        jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId);
        if (jexc <> 0) then
        begin
          Break;
        end;
        TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput);
        jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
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
  Result := 0;
end;

