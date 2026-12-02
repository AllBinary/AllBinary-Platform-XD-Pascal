// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
var LocalPlayerInputIdFactory__sinit: Integer = 0;
var LocalPlayerInputIdFactory__sv_instance: Integer = 0;
function LocalPlayerInputIdFactory__sget_instance: Integer;
begin
  Result := 0;
  LocalPlayerInputIdFactory__clinit();
  Result := LocalPlayerInputIdFactory__sv_instance;
end;
function LocalPlayerInputIdFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LocalPlayerInputIdFactory__clinit();
  LocalPlayerInputIdFactory__sv_instance := v;
  Result := v;
end;
function LocalPlayerInputIdFactory__clinit: Integer;
begin
  Result := 0;
  if (LocalPlayerInputIdFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__sinit := 1;
  Object__clinit();
  LocalPlayerInputIdFactory__sv_instance := LocalPlayerInputIdFactory__new_0();
  Result := 0;
end;
function LocalPlayerInputIdFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LocalPlayerInputIdFactory__init_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67697: Boolean;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__initFields(this);
  l_index := (jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1);
  jfirst_N67697 := True;
  while True do
  begin
    if (not jfirst_N67697) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67697 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, ($FFFFFFFF));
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
function LocalPlayerInputIdFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LocalPlayerInputIdFactory__clinit();
  this := jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
  LocalPlayerInputIdFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LocalPlayerInputIdFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LocalPlayerInputIdFactory__clinit();
  Result := LocalPlayerInputIdFactory__sget_instance();
  Exit;
end;
function LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  Result := jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId);
  Exit;
end;
function LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this: Integer; p_deviceId: Integer): Integer;
var
  l_deviceId: Integer;
  l_index: Integer;
  l_playerInputId: Integer;
  jfirst_N68032: Boolean;
begin
  Result := 0;
  l_deviceId := p_deviceId;
  l_index := 0;
  if (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) then
  begin
    l_playerInputId := jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_playerInputId <> ($FFFFFFFF)) then
    begin
      Result := l_playerInputId;
      Exit;
    end;
  end
  else
  begin
    l_index := (LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1);
    jfirst_N68032 := True;
    while True do
    begin
      if (not jfirst_N68032) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N68032 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      if (jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) = l_deviceId) then
      begin
        Result := l_index;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_index := LocalPlayerInputIdFactory__uget_totalDevicesMapped(this);
  if (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) then
  begin
    jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04b5b5d8c09f4157)), l_deviceId), jr_str(jls_9a71245d486beb07))), this, jr_str(jls_40ad52d5d4e292f5));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, (LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1));
  jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04b5b5d8c09f4157)), l_deviceId), jr_str(jls_0098181021c1f0f8)), l_index), jr_str(jls_8ca335ed0a0b0851)), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str(jls_40ad52d5d4e292f5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_index;
  Exit;
end;
function LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this: Integer): Integer;
var
  l_total: Integer;
  l_index: Integer;
  jfirst_N68841: Boolean;
begin
  Result := 0;
  l_total := 0;
  l_index := (LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1);
  jfirst_N68841 := True;
  while True do
  begin
    if (not jfirst_N68841) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68841 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) = 1) then
    begin
      l_total := (l_total + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_total;
  Exit;
end;
function LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  Result := jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId);
  Exit;
end;
function LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a407d3c9f63697ad)), l_playerInputId)), this, jr_str(jls_6bf644e11250fc06));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1ff3668e792dfe64)), l_playerInputId)), this, jr_str(jls_6fd80ea964ca0ad4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LocalPlayerInputIdFactory__uget_playersInPlay(this);
  Exit;
end;
// jstr jls_0098181021c1f0f8 " at: "
// jstr jls_04b5b5d8c09f4157 "Added DeviceId: "
// jstr jls_1ff3668e792dfe64 "Setting PlayerOutOfPlay with playerInputId: "
// jstr jls_40ad52d5d4e292f5 "getPlayerForDevice"
// jstr jls_6bf644e11250fc06 "setPlayerInPlay"
// jstr jls_6fd80ea964ca0ad4 "setPlayerOutOfPlay"
// jstr jls_8ca335ed0a0b0851 " Total: "
// jstr jls_9a71245d486beb07 " beyond fast Id list"
// jstr jls_a407d3c9f63697ad "Setting PlayerInPlay with playerInputId: "

