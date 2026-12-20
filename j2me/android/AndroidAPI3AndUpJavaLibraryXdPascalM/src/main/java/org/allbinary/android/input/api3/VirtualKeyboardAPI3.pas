// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
var VirtualKeyboardAPI3__sinit: Integer = 0;
var VirtualKeyboardAPI3__sv_MAX_API: Integer = 0;
function VirtualKeyboardAPI3__sget_MAX_API: Integer;
begin
  Result := 0;
  VirtualKeyboardAPI3__clinit();
  Result := VirtualKeyboardAPI3__sv_MAX_API;
end;
function VirtualKeyboardAPI3__sset_MAX_API(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardAPI3__clinit();
  VirtualKeyboardAPI3__sv_MAX_API := v;
  Result := v;
end;
var VirtualKeyboardAPI3__sv_MIN_API: Integer = 0;
function VirtualKeyboardAPI3__sget_MIN_API: Integer;
begin
  Result := 0;
  VirtualKeyboardAPI3__clinit();
  Result := VirtualKeyboardAPI3__sv_MIN_API;
end;
function VirtualKeyboardAPI3__sset_MIN_API(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardAPI3__clinit();
  VirtualKeyboardAPI3__sv_MIN_API := v;
  Result := v;
end;
function VirtualKeyboardAPI3__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboardAPI3__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI3__sinit := 1;
  VirtualKeyboard__clinit();
  VirtualKeyboardAPI3__sv_MAX_API := Integer__sget_MAX_VALUE();
  VirtualKeyboardAPI3__sv_MIN_API := 3;
  Result := 0;
end;
function VirtualKeyboardAPI3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VirtualKeyboardAPI3__init_1(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_virtualKeyboardEventHandler: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  VirtualKeyboard__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI3__initFields(this);
  VirtualKeyboardAPI3__uset_activity(this, l_activity);
  VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(l_virtualKeyboardEventHandler);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboardAPI3__new_1(p_activity: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VirtualKeyboardAPI3__clinit();
  this := jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
  VirtualKeyboardAPI3__init_1(this, p_activity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: Integer; p_virtualKeyboardEvent: Integer): Integer;
var
  l_virtualKeyboardEvent: Integer;
  l_isShow: Integer;
begin
  Result := 0;
  l_virtualKeyboardEvent := p_virtualKeyboardEvent;
  l_isShow := jm_getSource_0(l_virtualKeyboardEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_booleanValue_0(l_isShow) <> 0) then
  begin
    jm_showVirtualKeyboard_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_hideVirtualKeyboard_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function VirtualKeyboardAPI3__m_forceHide_0(this: Integer): Integer;
begin
  Result := 0;
  jm_hideVirtualKeyboard_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboardAPI3__m_hide_0(this: Integer): Integer;
begin
  Result := 0;
  if (VirtualKeyboardAPI3__uget_virtualKeyboard(this) <> 0) then
  begin
    jm_forceHide_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1);
  Result := 0;
end;
function VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0);
  Result := 0;
end;

