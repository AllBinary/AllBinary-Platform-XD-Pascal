// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
var GameInputProcessor__sinit: Integer = 0;
var GameInputProcessor__sv_instance: Integer = 0;
function GameInputProcessor__sget_instance: Integer;
begin
  Result := 0;
  GameInputProcessor__clinit();
  Result := GameInputProcessor__sv_instance;
end;
function GameInputProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInputProcessor__clinit();
  GameInputProcessor__sv_instance := v;
  Result := v;
end;
function GameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (GameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessor__sinit := 1;
  Object__clinit();
  GameInputProcessor__sv_instance := GameInputProcessor__new_0();
  Result := 0;
end;
function GameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInputProcessor__clinit();
  Result := GameInputProcessor__sget_instance();
  Exit;
end;
function GameInputProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputProcessor__initFields(this);
  Result := 0;
end;
function GameInputProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputProcessor__clinit();
  this := jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer; p_analogValue: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
  l_analogValue: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  l_analogValue := p_analogValue;
  Result := 0;
end;
function GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(this: Integer; p_allbinaryLayerManager: Integer; p_keyAsInteger: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_keyAsInteger: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_keyAsInteger := p_keyAsInteger;
  Result := 0;
end;
function GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(this: Integer; p_allbinaryLayerManager: Integer; p_keyAsInteger: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_keyAsInteger: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_keyAsInteger := p_keyAsInteger;
  Result := 0;
end;

