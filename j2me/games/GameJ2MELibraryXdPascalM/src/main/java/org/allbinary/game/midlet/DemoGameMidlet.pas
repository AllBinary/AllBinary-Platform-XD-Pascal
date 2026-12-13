// jpackage org.allbinary.game.midlet
// jclass DemoGameMidlet extends GameMidlet
var DemoGameMidlet__sinit: Integer = 0;
function DemoGameMidlet__clinit: Integer;
begin
  Result := 0;
  if (DemoGameMidlet__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidlet__sinit := 1;
  GameMidlet__clinit();
  Result := 0;
end;
function DemoGameMidlet__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameMidlet__init_1(this: Integer; p_clientInformationFactory: Integer): Integer;
var
  l_clientInformationFactory: Integer;
begin
  Result := 0;
  l_clientInformationFactory := p_clientInformationFactory;
  GameMidlet__init_1(this, l_clientInformationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidlet__initFields(this);
  Result := 0;
end;
function DemoGameMidlet__new_1(p_clientInformationFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameMidlet__clinit();
  this := jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
  DemoGameMidlet__init_1(this, p_clientInformationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameMidlet__m_isContinue_0(this: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := jm_getStartStateHashtable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_hashtable <> 0) and (jm_size_0(l_hashtable) > 0)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameMidlet__m_getHighestLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
  Exit;
end;
function DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameMidlet__m_createGameCanvasRunnableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this));
  Exit;
end;
function DemoGameMidlet__m_demoSetup_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameMidlet__m_postDemoSetup_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameMidlet__m_setDemo_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str(jls_2d21b350cbffc403));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_0(l_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameMidlet__m_createGame_0(this: Integer): Integer;
var
  l_CREATE_GAME: Integer;
  l_progressCanvas: Integer;
  l_hashtable: Integer;
begin
  Result := 0;
  l_CREATE_GAME := jr_str(jls_47953d968ab2aed5);
  jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_0(l_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_getStartStateHashtable_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameMidlet__m_isReady_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
// jstr jls_2d21b350cbffc403 "setDemo"
// jstr jls_47953d968ab2aed5 "createGame"

