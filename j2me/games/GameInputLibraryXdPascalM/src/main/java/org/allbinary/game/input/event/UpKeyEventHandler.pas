// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
var UpKeyEventHandler__sinit: Integer = 0;
var UpKeyEventHandler__sv_instance: Integer = 0;
function UpKeyEventHandler__sget_instance: Integer;
begin
  Result := 0;
  UpKeyEventHandler__clinit();
  Result := UpKeyEventHandler__sv_instance;
end;
function UpKeyEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandler__clinit();
  UpKeyEventHandler__sv_instance := v;
  Result := v;
end;
var UpKeyEventHandler__sv_instanceArray: Integer = 0;
function UpKeyEventHandler__sget_instanceArray: Integer;
begin
  Result := 0;
  UpKeyEventHandler__clinit();
  Result := UpKeyEventHandler__sv_instanceArray;
end;
function UpKeyEventHandler__sset_instanceArray(v: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandler__clinit();
  UpKeyEventHandler__sv_instanceArray := v;
  Result := v;
end;
function UpKeyEventHandler__clinit: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (UpKeyEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpKeyEventHandler__sinit := 1;
  UpKeyEventHandlerBase__clinit();
  UpKeyEventHandler__sv_instance := UpKeyEventHandler__new_0();
  jt_0 := jr_newArray(6);
  jr_aput(jt_0, 0, UpKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 1, UpKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 2, UpKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 3, UpKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 4, UpKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 5, UpKeyEventHandlerBase__new_0());
  UpKeyEventHandler__sv_instanceArray := jt_0;
  Result := 0;
end;
function UpKeyEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpKeyEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  UpKeyEventHandler__clinit();
  Result := UpKeyEventHandler__sget_instance();
  Exit;
end;
function UpKeyEventHandler__m_getInstanceForDevice_1__pI(this: Integer; p_deviceId: Integer): Integer;
var
  l_deviceId: Integer;
  l_playerInputId: Integer;
begin
  Result := 0;
  l_deviceId := p_deviceId;
  l_playerInputId := jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
  Exit;
end;
function UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  Result := jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
  Exit;
end;
function UpKeyEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  UpKeyEventHandlerBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpKeyEventHandler__initFields(this);
  Result := 0;
end;
function UpKeyEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpKeyEventHandler__clinit();
  this := jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
  UpKeyEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpKeyEventHandler__m_removeAllListeners_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67113: Boolean;
begin
  Result := 0;
  UpKeyEventHandlerBase__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
  jfirst_N67113 := True;
  while True do
  begin
    if (not jfirst_N67113) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67113 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index));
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
function UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N67314: Boolean;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
  jfirst_N67314 := True;
  while True do
  begin
    if (not jfirst_N67314) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67314 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
function UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N67546: Boolean;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1);
  jfirst_N67546 := True;
  while True do
  begin
    if (not jfirst_N67546) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67546 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

