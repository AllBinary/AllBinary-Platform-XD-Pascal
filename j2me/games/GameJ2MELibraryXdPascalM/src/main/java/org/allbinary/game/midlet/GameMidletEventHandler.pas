// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
var GameMidletEventHandler__sinit: Integer = 0;
var GameMidletEventHandler__sv_gameKeyEventHandler: Integer = 0;
function GameMidletEventHandler__sget_gameKeyEventHandler: Integer;
begin
  Result := 0;
  GameMidletEventHandler__clinit();
  Result := GameMidletEventHandler__sv_gameKeyEventHandler;
end;
function GameMidletEventHandler__sset_gameKeyEventHandler(v: Integer): Integer;
begin
  Result := 0;
  GameMidletEventHandler__clinit();
  GameMidletEventHandler__sv_gameKeyEventHandler := v;
  Result := v;
end;
function GameMidletEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GameMidletEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  GameMidletEventHandler__sv_gameKeyEventHandler := GameMidletEventHandler__new_0();
  Result := 0;
end;
function GameMidletEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameMidletEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameMidletEventHandler__initFields(this);
  Result := 0;
end;
function GameMidletEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameMidletEventHandler__clinit();
  this := jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
  GameMidletEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameMidletEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GameMidletEventHandler__clinit();
  Result := GameMidletEventHandler__sget_gameKeyEventHandler();
  Exit;
end;
function GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_gameMidletEventListener: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_gameMidletEventListener := l_eventListenerInterface;
  jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

