// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
var DestroyedEventHandler__sinit: Integer = 0;
var DestroyedEventHandler__sv_CLASS_LOCK_OBJECT: Integer = 0;
function DestroyedEventHandler__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  DestroyedEventHandler__clinit();
  Result := DestroyedEventHandler__sv_CLASS_LOCK_OBJECT;
end;
function DestroyedEventHandler__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  DestroyedEventHandler__clinit();
  DestroyedEventHandler__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var DestroyedEventHandler__sv_instance: Integer = 0;
function DestroyedEventHandler__sget_instance: Integer;
begin
  Result := 0;
  DestroyedEventHandler__clinit();
  Result := DestroyedEventHandler__sv_instance;
end;
function DestroyedEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DestroyedEventHandler__clinit();
  DestroyedEventHandler__sv_instance := v;
  Result := v;
end;
function DestroyedEventHandler__clinit: Integer;
begin
  Result := 0;
  if (DestroyedEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  DestroyedEventHandler__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  DestroyedEventHandler__sv_instance := DestroyedEventHandler__new_0();
  Result := 0;
end;
function DestroyedEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyedEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  DestroyedEventHandler__clinit();
  Result := DestroyedEventHandler__sget_instance();
  Exit;
  Result := 0;
end;
function DestroyedEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyedEventHandler__initFields(this);
  Result := 0;
end;
function DestroyedEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyedEventHandler__clinit();
  this := jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler);
  DestroyedEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  if (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer) = 0) then
  begin
    jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DestroyedEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(DestroyedEventHandler__uget_list(this));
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
function DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface);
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
function DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
  l_index: Integer;
  jfirst_N74529: Boolean;
  l_collidableDestroyableDamageableLayer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_index := jm_size_0(DestroyedEventHandler__uget_list(this));
  jfirst_N74529 := True;
  while True do
  begin
    jfirst_N74529 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    while True do
    begin
      l_collidableDestroyableDamageableLayer := jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject);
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
      jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
function DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_destroyedEventListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_destroyedEventListenerInterface := l_eventListenerInterface;
  jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

