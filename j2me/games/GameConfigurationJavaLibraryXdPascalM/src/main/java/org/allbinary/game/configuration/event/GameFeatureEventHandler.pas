// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEventHandler extends BasicEventHandler
var GameFeatureEventHandler__sinit: Integer = 0;
var GameFeatureEventHandler__sv_gameKeyEventHandler: Integer = 0;
function GameFeatureEventHandler__sget_gameKeyEventHandler: Integer;
begin
  Result := 0;
  GameFeatureEventHandler__clinit();
  Result := GameFeatureEventHandler__sv_gameKeyEventHandler;
end;
function GameFeatureEventHandler__sset_gameKeyEventHandler(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureEventHandler__clinit();
  GameFeatureEventHandler__sv_gameKeyEventHandler := v;
  Result := v;
end;
function GameFeatureEventHandler__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  GameFeatureEventHandler__sv_gameKeyEventHandler := GameFeatureEventHandler__new_0();
  Result := 0;
end;
function GameFeatureEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameFeatureEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureEventHandler__initFields(this);
  Result := 0;
end;
function GameFeatureEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureEventHandler__clinit();
  this := jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
  GameFeatureEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFeatureEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  GameFeatureEventHandler__clinit();
  Result := GameFeatureEventHandler__sget_gameKeyEventHandler();
  Exit;
end;
function GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: Integer; p_eventObject: Integer; p_eventListenerInterface: Integer): Integer;
var
  l_eventObject: Integer;
  l_eventListenerInterface: Integer;
  l_gameFeatureListenerInterface: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  l_eventListenerInterface := p_eventListenerInterface;
  l_gameFeatureListenerInterface := (l_eventListenerInterface);
  jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

