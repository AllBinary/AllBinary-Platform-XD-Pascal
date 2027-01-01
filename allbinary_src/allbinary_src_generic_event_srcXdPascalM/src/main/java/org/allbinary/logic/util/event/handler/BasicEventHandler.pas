// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler lockObject logUtil eventListenerInterfaceList
var BasicEventHandler__sinit: Integer = 0;
var BasicEventHandler__sv_PERFORMANCE_MESSAGE: Integer = 0;
function BasicEventHandler__sget_PERFORMANCE_MESSAGE: Integer;
begin
  Result := 0;
  BasicEventHandler__clinit();
  Result := BasicEventHandler__sv_PERFORMANCE_MESSAGE;
end;
function BasicEventHandler__sset_PERFORMANCE_MESSAGE(v: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__clinit();
  BasicEventHandler__sv_PERFORMANCE_MESSAGE := v;
  Result := v;
end;
function BasicEventHandler__clinit: Integer;
begin
  Result := 0;
  if (BasicEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__sinit := 1;
  Object__clinit();
  BasicEventHandler__sv_PERFORMANCE_MESSAGE := jr_str(jls_24e6e0ff3988abad);
  Result := 0;
end;
function BasicEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__initFields(this);
  BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicEventHandler__clinit();
  this := jnew(jcid_BasicEventHandler, jsize_BasicEventHandler);
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicEventHandler__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_LISTENER: Integer;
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
  l_LISTENER := jr_str(jls_fa7c998954452c4d);
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f4ad4d160800ff58));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_eventListenerInterface := 0;
  l_index := 0;
  while (l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_LISTENER);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), l_eventListenerInterface));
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
      jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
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
function BasicEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  if (jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) = 0) then
  begin
    jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  if (jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) = 0) then
  begin
    jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  l_eventListenerInterface: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := 0;
  l_eventListenerInterface := 0;
  while (l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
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
      jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicEventHandler__m_getEventListenerInterfaceListP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicEventHandler__uget_eventListenerInterfaceList(this);
  Exit;
end;
// jstr jls_24e6e0ff3988abad "Use Custom onEvent Methods for needed optimization"
// jstr jls_f4ad4d160800ff58 "Total Listeners: "
// jstr jls_fa7c998954452c4d " Listener: "

