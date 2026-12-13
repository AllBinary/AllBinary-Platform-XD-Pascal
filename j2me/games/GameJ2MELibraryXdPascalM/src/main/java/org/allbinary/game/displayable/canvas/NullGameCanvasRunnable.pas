// jpackage org.allbinary.game.displayable.canvas
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
var NullGameCanvasRunnable__sinit: Integer = 0;
var NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE: Integer = 0;
function NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE: Integer;
begin
  Result := 0;
  NullGameCanvasRunnable__clinit();
  Result := NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE;
end;
function NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(v: Integer): Integer;
begin
  Result := 0;
  NullGameCanvasRunnable__clinit();
  NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := v;
  Result := v;
end;
function NullGameCanvasRunnable__clinit: Integer;
begin
  Result := 0;
  if (NullGameCanvasRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullGameCanvasRunnable__sinit := 1;
  Object__clinit();
  NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := NullGameCanvasRunnable__new_0();
  Result := 0;
end;
function NullGameCanvasRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullGameCanvasRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullGameCanvasRunnable__initFields(this);
end;
function NullGameCanvasRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullGameCanvasRunnable__clinit();
  this := jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable);
  NullGameCanvasRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullGameCanvasRunnable__m_getTitle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function NullGameCanvasRunnable__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGameCanvasRunnable__m_isPaused_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGameCanvasRunnable__m_unPause_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullGameCanvasRunnable__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullGameCanvasRunnable__m_isHighScoreSubmitted_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(this: Integer; p_highScoreSubmitted: Integer): Integer;
var
  l_highScoreSubmitted: Integer;
begin
  Result := 0;
  l_highScoreSubmitted := p_highScoreSubmitted;
  Result := 0;
end;
function NullGameCanvasRunnable__m_processGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullGameCanvasRunnable__m_isGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  Result := 0;
end;
function NullGameCanvasRunnable__m_getCurrentStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
function NullGameCanvasRunnable__m_getLoadStateHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
  Exit;
end;
function NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  Result := 0;
end;
function NullGameCanvasRunnable__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function NullGameCanvasRunnable__m_setGameState_1__pO__xGameState(this: Integer; p_gameState: Integer): Integer;
var
  l_gameState: Integer;
begin
  Result := 0;
  l_gameState := p_gameState;
  Result := 0;
end;
function NullGameCanvasRunnable__m_getGameState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this));
  Exit;
end;
function NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  Result := 0;
end;
function NullGameCanvasRunnable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function NullGameCanvasRunnable__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullGameCanvasRunnable__m_setRunning_1__pZ(this: Integer; p_isRunning: Integer): Integer;
var
  l_isRunning: Integer;
begin
  Result := 0;
  l_isRunning := p_isRunning;
  Result := 0;
end;
function NullGameCanvasRunnable__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function NullGameCanvasRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

