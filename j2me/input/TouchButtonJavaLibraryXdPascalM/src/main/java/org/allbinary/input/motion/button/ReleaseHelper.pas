// jpackage org.allbinary.input.motion.button
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
var ReleaseHelper__sinit: Integer = 0;
function ReleaseHelper__clinit: Integer;
begin
  Result := 0;
  if (ReleaseHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ReleaseHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ReleaseHelper__init_1(this: Integer; p_touchButtonRecognizer: Integer): Integer;
var
  l_touchButtonRecognizer: Integer;
begin
  Result := 0;
  l_touchButtonRecognizer := p_touchButtonRecognizer;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReleaseHelper__initFields(this);
  ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer);
  Result := 0;
end;
function ReleaseHelper__new_1(p_touchButtonRecognizer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ReleaseHelper__clinit();
  this := jnew(jcid_ReleaseHelper, jsize_ReleaseHelper);
  ReleaseHelper__init_1(this, p_touchButtonRecognizer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this: Integer; p_touchButtonInput: Integer; p_deviceId: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_deviceId: Integer;
  l_nextTouchButtonInput: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N67207: Boolean;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  l_deviceId := p_deviceId;
  l_nextTouchButtonInput := 0;
  l_gameKeyEvent := 0;
  l_index := (jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1);
  jfirst_N67207 := True;
  while True do
  begin
    if (not jfirst_N67207) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67207 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_nextTouchButtonInput := jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_nextTouchButtonInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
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

