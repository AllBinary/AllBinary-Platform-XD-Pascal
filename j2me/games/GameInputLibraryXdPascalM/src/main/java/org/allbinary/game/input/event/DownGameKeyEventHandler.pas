// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
var DownGameKeyEventHandler__sinit: Integer = 0;
var DownGameKeyEventHandler__sv_instance: Integer = 0;
function DownGameKeyEventHandler__sget_instance: Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__clinit();
  Result := DownGameKeyEventHandler__sv_instance;
end;
function DownGameKeyEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__clinit();
  DownGameKeyEventHandler__sv_instance := v;
  Result := v;
end;
var DownGameKeyEventHandler__sv_instanceArray: Integer = 0;
function DownGameKeyEventHandler__sget_instanceArray: Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__clinit();
  Result := DownGameKeyEventHandler__sv_instanceArray;
end;
function DownGameKeyEventHandler__sset_instanceArray(v: Integer): Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__clinit();
  DownGameKeyEventHandler__sv_instanceArray := v;
  Result := v;
end;
function DownGameKeyEventHandler__clinit: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (DownGameKeyEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownGameKeyEventHandler__sinit := 1;
  DownGameKeyEventHandlerBase__clinit();
  DownGameKeyEventHandler__sv_instance := DownGameKeyEventHandler__new_0();
  jt_0 := jr_newArray(6);
  jr_aput(jt_0, 0, DownGameKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 1, DownGameKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 2, DownGameKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 3, DownGameKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 4, DownGameKeyEventHandlerBase__new_0());
  jr_aput(jt_0, 5, DownGameKeyEventHandlerBase__new_0());
  DownGameKeyEventHandler__sv_instanceArray := jt_0;
  Result := 0;
end;
function DownGameKeyEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownGameKeyEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__clinit();
  Result := DownGameKeyEventHandler__sget_instance();
  Exit;
end;
function DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: Integer; p_deviceId: Integer): Integer;
var
  l_deviceId: Integer;
  l_playerInputId: Integer;
begin
  Result := 0;
  l_deviceId := p_deviceId;
  l_playerInputId := jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
  Exit;
end;
function DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  Result := jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
  Exit;
end;
function DownGameKeyEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  DownGameKeyEventHandlerBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownGameKeyEventHandler__initFields(this);
  Result := 0;
end;
function DownGameKeyEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownGameKeyEventHandler__clinit();
  this := jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler);
  DownGameKeyEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownGameKeyEventHandler__m_removeAllListeners_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67113: Boolean;
begin
  Result := 0;
  DownGameKeyEventHandlerBase__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1);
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
    jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index));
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
function DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N67314: Boolean;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1);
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
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
function DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_index: Integer;
  jfirst_N67546: Boolean;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1);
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
    jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

