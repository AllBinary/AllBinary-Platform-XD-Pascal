// jpackage org.allbinary.game.input.event
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler lockObject logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
var GameKeyEventHandler__sinit: Integer = 0;
var GameKeyEventHandler__sv_instance: Integer = 0;
function GameKeyEventHandler__sget_instance: Integer;
begin
  Result := 0;
  GameKeyEventHandler__clinit();
  Result := GameKeyEventHandler__sv_instance;
end;
function GameKeyEventHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameKeyEventHandler__clinit();
  GameKeyEventHandler__sv_instance := v;
  Result := v;
end;
function GameKeyEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GameKeyEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventHandler__sinit := 1;
  Object__clinit();
  GameKeyEventHandler__sv_instance := GameKeyEventHandler__new_0();
  Result := 0;
end;
function GameKeyEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyEventHandler__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameKeyEventHandler__initFields(this);
end;
function GameKeyEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyEventHandler__clinit();
  this := jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler);
  GameKeyEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GameKeyEventHandler__clinit();
  Result := GameKeyEventHandler__sget_instance();
  Exit;
end;
function GameKeyEventHandler__m_removeAllListeners_0(this: Integer): Integer;
begin
  Result := 0;
  jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int(this: Integer; p_eventListenerInterface: Integer; p_playerInputId: Integer): Integer;
var
  l_eventListenerInterface: Integer;
  l_playerInputId: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  l_playerInputId := p_playerInputId;
  jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventListenerInterface: Integer;
begin
  Result := 0;
  l_eventListenerInterface := p_eventListenerInterface;
  jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

