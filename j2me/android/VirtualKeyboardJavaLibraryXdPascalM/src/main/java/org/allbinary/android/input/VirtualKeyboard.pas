// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
var VirtualKeyboard__sinit: Integer = 0;
var VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: Integer = 0;
function VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD: Integer;
begin
  Result := 0;
  VirtualKeyboard__clinit();
  Result := VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD;
end;
function VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboard__clinit();
  VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := v;
  Result := v;
end;
function VirtualKeyboard__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboard__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboard__sinit := 1;
  Object__clinit();
  VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := VirtualKeyboard__new_0();
  Result := 0;
end;
function VirtualKeyboard__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VirtualKeyboard__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VirtualKeyboard__initFields(this);
end;
function VirtualKeyboard__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VirtualKeyboard__clinit();
  this := jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard);
  VirtualKeyboard__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: Integer; p_virtualKeyboardEvent: Integer): Integer;
var
  l_virtualKeyboardEvent: Integer;
begin
  Result := 0;
  l_virtualKeyboardEvent := p_virtualKeyboardEvent;
  Result := 0;
end;
function VirtualKeyboard__m_forceHide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VirtualKeyboard__m_hide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

