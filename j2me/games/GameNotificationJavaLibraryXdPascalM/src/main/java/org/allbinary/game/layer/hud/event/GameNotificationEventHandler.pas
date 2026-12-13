// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
var GameNotificationEventHandler__sinit: Integer = 0;
var GameNotificationEventHandler__sv_instance: Integer = 0;
function GameNotificationEventHandler__sget_instance: Integer;
begin
  Result := 0;
  GameNotificationEventHandler__clinit();
  Result := GameNotificationEventHandler__sv_instance;
end;
function GameNotificationEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameNotificationEventHandler__clinit();
  GameNotificationEventHandler__sv_instance := v;
  Result := v;
end;
function GameNotificationEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GameNotificationEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  GameNotificationEventHandler__sv_instance := GameNotificationEventHandler__new_0();
  Result := 0;
end;
function GameNotificationEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameNotificationEventHandler__uset_enabled(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameNotificationEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEventHandler__initFields(this);
  Result := 0;
end;
function GameNotificationEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameNotificationEventHandler__clinit();
  this := jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
  GameNotificationEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameNotificationEventHandler__m_removeAllListeners_0(this: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_eventListenerInterface := NullEventListener__sget_NULL_EVENT_LISTENER();
  l_list := GameNotificationEventHandler__uget_eventListenerInterfaceList(this);
  if (jm_size_0(l_list) > 0) then
  begin
    l_eventListenerInterface := jr_aget(jgetf_objectArray(l_list), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BasicEventHandler__m_removeAllListeners_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_eventListenerInterface <> NullEventListener__sget_NULL_EVENT_LISTENER()) then
  begin
    jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameNotificationEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GameNotificationEventHandler__clinit();
  Result := GameNotificationEventHandler__sget_instance();
  Exit;
end;
function GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_gameNotificationListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  if (GameNotificationEventHandler__uget_enabled(this) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameNotificationListenerInterface := l_eventListenerInterface;
  jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

