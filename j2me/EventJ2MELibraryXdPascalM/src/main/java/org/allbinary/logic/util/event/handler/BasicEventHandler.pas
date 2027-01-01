// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler lockObject logUtil commonStrings eventStrings eventListenerInterfaceList
var BasicEventHandler__sinit: Integer = 0;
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
  BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0());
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
function BasicEventHandler__m_addListeners_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
  l_eventListenerInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68637: Boolean;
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
  jfirst_N68637 := True;
  while True do
  begin
    if (not jfirst_N68637) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68637 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_eventListenerInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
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
function BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
  l_eventListenerInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68937: Boolean;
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
  jfirst_N68937 := True;
  while True do
  begin
    if (not jfirst_N68937) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68937 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_eventListenerInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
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
  l_eventListenerInterface: Integer;
  l_index: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := 0;
  l_index := 0;
  while (l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) do
  begin
    while True do
    begin
      l_eventListenerInterface := jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index);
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
      jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e);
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
function BasicEventHandler__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_eventListenerInterface: Integer;
  l_index: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)));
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
      l_eventListenerInterface := jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)));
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
      jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e);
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

