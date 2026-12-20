// jpackage org.allbinary.input.motion.button
// jclass MultitouchReleaseHelper extends ReleaseHelper
var MultitouchReleaseHelper__sinit: Integer = 0;
function MultitouchReleaseHelper__clinit: Integer;
begin
  Result := 0;
  if (MultitouchReleaseHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultitouchReleaseHelper__sinit := 1;
  ReleaseHelper__clinit();
  Result := 0;
end;
function MultitouchReleaseHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultitouchReleaseHelper__init_1(this: Integer; p_touchButtonRecognizer: Integer): Integer;
var
  l_touchButtonRecognizer: Integer;
begin
  Result := 0;
  l_touchButtonRecognizer := p_touchButtonRecognizer;
  ReleaseHelper__init_1(this, l_touchButtonRecognizer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultitouchReleaseHelper__initFields(this);
  Result := 0;
end;
function MultitouchReleaseHelper__new_1(p_touchButtonRecognizer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultitouchReleaseHelper__clinit();
  this := jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
  MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this: Integer; p_touchButtonInput: Integer; p_deviceId: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_deviceId: Integer;
  l_cancelTouchButtonInput: Integer;
  l_nextTouchButtonInput: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N67291: Boolean;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  l_deviceId := p_deviceId;
  l_cancelTouchButtonInput := jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextTouchButtonInput := 0;
  l_gameKeyEvent := 0;
  l_index := (jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1);
  jfirst_N67291 := True;
  while True do
  begin
    if (not jfirst_N67291) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67291 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_nextTouchButtonInput := jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_cancelTouchButtonInput = l_nextTouchButtonInput) then
    begin
      l_gameKeyEvent := jm_getGameKeyEvent_0(l_nextTouchButtonInput);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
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
  Result := 0;
end;

