// jpackage org.allbinary.game.midlet
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
var CreateGameRunnable__sinit: Integer = 0;
function CreateGameRunnable__clinit: Integer;
begin
  Result := 0;
  if (CreateGameRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateGameRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CreateGameRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CreateGameRunnable__init_2(this: Integer; p_demoGameMidlet: Integer; p_hashtable: Integer): Integer;
var
  l_demoGameMidlet: Integer;
  l_hashtable: Integer;
begin
  Result := 0;
  l_demoGameMidlet := p_demoGameMidlet;
  l_hashtable := p_hashtable;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateGameRunnable__initFields(this);
  CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet);
  CreateGameRunnable__uset_hashtable(this, l_hashtable);
  CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CreateGameRunnable__new_2(p_demoGameMidlet: Integer; p_hashtable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CreateGameRunnable__clinit();
  this := jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable);
  CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreateGameRunnable__m_run_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

