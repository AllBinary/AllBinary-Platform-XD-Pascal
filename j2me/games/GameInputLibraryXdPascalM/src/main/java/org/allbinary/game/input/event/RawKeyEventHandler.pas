// jpackage org.allbinary.game.input.event
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
var RawKeyEventHandler__sinit: Integer = 0;
var RawKeyEventHandler__sv_instance: Integer = 0;
function RawKeyEventHandler__sget_instance: Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  Result := RawKeyEventHandler__sv_instance;
end;
function RawKeyEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  RawKeyEventHandler__sv_instance := v;
  Result := v;
end;
var RawKeyEventHandler__sv_TOTAL_LISTENERS: Integer = 0;
function RawKeyEventHandler__sget_TOTAL_LISTENERS: Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  Result := RawKeyEventHandler__sv_TOTAL_LISTENERS;
end;
function RawKeyEventHandler__sset_TOTAL_LISTENERS(v: Integer): Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  RawKeyEventHandler__sv_TOTAL_LISTENERS := v;
  Result := v;
end;
var RawKeyEventHandler__sv_LISTENER_LABEL: Integer = 0;
function RawKeyEventHandler__sget_LISTENER_LABEL: Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  Result := RawKeyEventHandler__sv_LISTENER_LABEL;
end;
function RawKeyEventHandler__sset_LISTENER_LABEL(v: Integer): Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  RawKeyEventHandler__sv_LISTENER_LABEL := v;
  Result := v;
end;
function RawKeyEventHandler__clinit: Integer;
begin
  Result := 0;
  if (RawKeyEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RawKeyEventHandler__sinit := 1;
  Object__clinit();
  RawKeyEventHandler__sv_instance := RawKeyEventHandler__new_0();
  RawKeyEventHandler__sv_TOTAL_LISTENERS := jr_str(jls_f4ad4d160800ff58);
  RawKeyEventHandler__sv_LISTENER_LABEL := jr_str(jls_fa7c998954452c4d);
  Result := 0;
end;
function RawKeyEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  Result := RawKeyEventHandler__sget_instance();
  Exit;
end;
function RawKeyEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RawKeyEventHandler__initFields(this);
  RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RawKeyEventHandler__clinit();
  this := jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
  RawKeyEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RawKeyEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
  l_eventListenerInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68049: Boolean;
begin
  Result := 0;
  l_vector := p_vector;
  l_eventListenerInterface := 0;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68049 := True;
  while True do
  begin
    if (not jfirst_N68049) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68049 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_eventListenerInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface);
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
function RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  if (jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) = 0) then
  begin
    jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  if (jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) = 0) then
  begin
    jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_fireEvent_3__pIIZ(this: Integer; p_keyCode: Integer; p_deviceId: Integer; p_repeated: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_repeated: Integer;
  l_eventListenerInterface: Integer;
  l_index: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  l_repeated := p_repeated;
  l_eventListenerInterface := 0;
  l_index := 0;
  while (l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener(this: Integer; p_keyCode: Integer; p_deviceId: Integer; p_repeated: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
  l_repeated: Integer;
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  l_repeated := p_repeated;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RawKeyEventHandler__uget_eventListenerInterfaceList(this);
  Exit;
end;
function RawKeyEventHandler__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_eventListenerInterface: Integer;
  l_index: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_eventListenerInterface := 0;
  l_index := 0;
  while (l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_f4ad4d160800ff58 "Total Listeners: "
// jstr jls_fa7c998954452c4d " Listener: "

