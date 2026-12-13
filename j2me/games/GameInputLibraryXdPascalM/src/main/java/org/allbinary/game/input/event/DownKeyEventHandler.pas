// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
var DownKeyEventHandler__sinit: Integer = 0;
var DownKeyEventHandler__sv_instance: Integer = 0;
function DownKeyEventHandler__sget_instance: Integer;
begin
  Result := 0;
  DownKeyEventHandler__clinit();
  Result := DownKeyEventHandler__sv_instance;
end;
function DownKeyEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandler__clinit();
  DownKeyEventHandler__sv_instance := v;
  Result := v;
end;
var DownKeyEventHandler__sv_instanceArray: Integer = 0;
function DownKeyEventHandler__sget_instanceArray: Integer;
begin
  Result := 0;
  DownKeyEventHandler__clinit();
  Result := DownKeyEventHandler__sv_instanceArray;
end;
function DownKeyEventHandler__sset_instanceArray(v: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandler__clinit();
  DownKeyEventHandler__sv_instanceArray := v;
  Result := v;
end;
function DownKeyEventHandler__clinit: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (DownKeyEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownKeyEventHandler__sinit := 1;
  DownKeyEventHandlerBase__clinit();
  DownKeyEventHandler__sv_instance := DownKeyEventHandler__new_0();
  jt_0 := jr_newArray(6);
  jr_aput(jt_0, 0, DownKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 1, DownKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 2, DownKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 3, DownKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 4, DownKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 5, DownKeyEventHandlerBase__new_0());
  DownKeyEventHandler__sv_instanceArray := jt_0;
  Result := 0;
end;
function DownKeyEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownKeyEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  DownKeyEventHandler__clinit();
  Result := DownKeyEventHandler__sget_instance();
  Exit;
end;
function DownKeyEventHandler__m_getInstanceForDevice_1__pI(this: Integer; p_deviceId: Integer): Integer;
var
  l_deviceId: Integer;
  l_playerInputId: Integer;
begin
  Result := 0;
  l_deviceId := p_deviceId;
  l_playerInputId := jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
  Exit;
end;
function DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  Result := jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
  Exit;
end;
function DownKeyEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  DownKeyEventHandlerBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownKeyEventHandler__initFields(this);
  Result := 0;
end;
function DownKeyEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownKeyEventHandler__clinit();
  this := jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler);
  DownKeyEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownKeyEventHandler__m_removeAllListeners_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67125: Boolean;
begin
  Result := 0;
  DownKeyEventHandlerBase__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
  jfirst_N67125 := True;
  while True do
  begin
    if (not jfirst_N67125) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67125 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index));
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
function DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N67326: Boolean;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
  jfirst_N67326 := True;
  while True do
  begin
    if (not jfirst_N67326) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67326 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
function DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N67558: Boolean;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1);
  jfirst_N67558 := True;
  while True do
  begin
    if (not jfirst_N67558) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67558 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

