// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
var AnalogControllerConfigurationEventHandler__sinit: Integer = 0;
var AnalogControllerConfigurationEventHandler__sv_instance: Integer = 0;
function AnalogControllerConfigurationEventHandler__sget_instance: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationEventHandler__clinit();
  Result := AnalogControllerConfigurationEventHandler__sv_instance;
end;
function AnalogControllerConfigurationEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnalogControllerConfigurationEventHandler__clinit();
  AnalogControllerConfigurationEventHandler__sv_instance := v;
  Result := v;
end;
function AnalogControllerConfigurationEventHandler__clinit: Integer;
begin
  Result := 0;
  if (AnalogControllerConfigurationEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  AnalogControllerConfigurationEventHandler__sv_instance := AnalogControllerConfigurationEventHandler__new_0();
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationEventHandler__clinit();
  Result := AnalogControllerConfigurationEventHandler__sget_instance();
  Exit;
end;
function AnalogControllerConfigurationEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationEventHandler__initFields(this);
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationEventHandler__clinit();
  this := jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
  AnalogControllerConfigurationEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(this: Integer; p_analogControllerConfigurationEventListenerInterface: Integer): Integer;
var
  l_analogControllerConfigurationEventListenerInterface: Integer;
begin
  Result := 0;
  l_analogControllerConfigurationEventListenerInterface := p_analogControllerConfigurationEventListenerInterface;
  if (jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface) = 0) then
  begin
    jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N67668: Boolean;
  l_playerGameInput: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this));
  jfirst_N67668 := True;
  while True do
  begin
    jfirst_N67668 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_playerGameInput := jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject);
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
      jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_analogControllerConfigurationEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_analogControllerConfigurationEventListenerInterface := (l_eventListenerInterface);
  jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

