// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
var GameInitializedEventHandler__sinit: Integer = 0;
var GameInitializedEventHandler__sv_gameKeyEventHandler: Integer = 0;
function GameInitializedEventHandler__sget_gameKeyEventHandler: Integer;
begin
  Result := 0;
  GameInitializedEventHandler__clinit();
  Result := GameInitializedEventHandler__sv_gameKeyEventHandler;
end;
function GameInitializedEventHandler__sset_gameKeyEventHandler(v: Integer): Integer;
begin
  Result := 0;
  GameInitializedEventHandler__clinit();
  GameInitializedEventHandler__sv_gameKeyEventHandler := v;
  Result := v;
end;
function GameInitializedEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GameInitializedEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializedEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  GameInitializedEventHandler__sv_gameKeyEventHandler := GameInitializedEventHandler__new_0();
  Result := 0;
end;
function GameInitializedEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInitializedEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInitializedEventHandler__initFields(this);
  Result := 0;
end;
function GameInitializedEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInitializedEventHandler__clinit();
  this := jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
  GameInitializedEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInitializedEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInitializedEventHandler__clinit();
  Result := GameInitializedEventHandler__sget_gameKeyEventHandler();
  Exit;
end;
function GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_gameInitializedListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_gameInitializedListenerInterface := (l_eventListenerInterface);
  jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

