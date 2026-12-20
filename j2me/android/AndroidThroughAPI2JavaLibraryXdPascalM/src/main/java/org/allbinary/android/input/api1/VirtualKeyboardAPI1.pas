// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
var VirtualKeyboardAPI1__sinit: Integer = 0;
var VirtualKeyboardAPI1__sv_MIN_API: Integer = 0;
function VirtualKeyboardAPI1__sget_MIN_API: Integer;
begin
  Result := 0;
  VirtualKeyboardAPI1__clinit();
  Result := VirtualKeyboardAPI1__sv_MIN_API;
end;
function VirtualKeyboardAPI1__sset_MIN_API(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardAPI1__clinit();
  VirtualKeyboardAPI1__sv_MIN_API := v;
  Result := v;
end;
var VirtualKeyboardAPI1__sv_MAX_API: Integer = 0;
function VirtualKeyboardAPI1__sget_MAX_API: Integer;
begin
  Result := 0;
  VirtualKeyboardAPI1__clinit();
  Result := VirtualKeyboardAPI1__sv_MAX_API;
end;
function VirtualKeyboardAPI1__sset_MAX_API(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardAPI1__clinit();
  VirtualKeyboardAPI1__sv_MAX_API := v;
  Result := v;
end;
function VirtualKeyboardAPI1__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboardAPI1__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI1__sinit := 1;
  VirtualKeyboard__clinit();
  VirtualKeyboardAPI1__sv_MIN_API := 1;
  VirtualKeyboardAPI1__sv_MAX_API := 2;
  Result := 0;
end;
function VirtualKeyboardAPI1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VirtualKeyboardAPI1__init_1(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  VirtualKeyboard__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardAPI1__initFields(this);
  Result := 0;
end;
function VirtualKeyboardAPI1__new_1(p_activity: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VirtualKeyboardAPI1__clinit();
  this := jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1);
  VirtualKeyboardAPI1__init_1(this, p_activity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: Integer; p_virtualKeyboardEvent: Integer): Integer;
var
  l_virtualKeyboardEvent: Integer;
begin
  Result := 0;
  l_virtualKeyboardEvent := p_virtualKeyboardEvent;
  VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(this, l_virtualKeyboardEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

