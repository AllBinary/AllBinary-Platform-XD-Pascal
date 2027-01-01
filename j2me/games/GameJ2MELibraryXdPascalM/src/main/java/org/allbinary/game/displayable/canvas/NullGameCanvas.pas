// jpackage org.allbinary.game.displayable.canvas
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
var NullGameCanvas__sinit: Integer = 0;
var NullGameCanvas__sv_instance: Integer = 0;
function NullGameCanvas__sget_instance: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  Result := NullGameCanvas__sv_instance;
end;
function NullGameCanvas__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  NullGameCanvas__sv_instance := v;
  Result := v;
end;
var NullGameCanvas__sv_NO_GAME: Integer = 0;
function NullGameCanvas__sget_NO_GAME: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  Result := NullGameCanvas__sv_NO_GAME;
end;
function NullGameCanvas__sset_NO_GAME(v: Integer): Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  NullGameCanvas__sv_NO_GAME := v;
  Result := v;
end;
var NullGameCanvas__sv_TYPE: Integer = 0;
function NullGameCanvas__sget_TYPE: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  Result := NullGameCanvas__sv_TYPE;
end;
function NullGameCanvas__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  NullGameCanvas__sv_TYPE := v;
  Result := v;
end;
function NullGameCanvas__clinit: Integer;
begin
  Result := 0;
  if (NullGameCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullGameCanvas__sinit := 1;
  AllBinaryGameCanvas__clinit();
  NullGameCanvas__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  NullGameCanvas__sv_NO_GAME := jr_str(jls_87e1b63789d25a8c);
  NullGameCanvas__sv_TYPE := 1;
  Result := 0;
end;
function NullGameCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullGameCanvas__uset_runningNull(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullGameCanvas__s_createNull_0: Integer;
var
  jreturn_N83512: Integer;
  l_e: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  while True do
  begin
    jreturn_N83512 := NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N83512;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_fc68372d07982f07), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(RuntimeException__new_0());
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
function NullGameCanvas__s_getInstance_0: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  if (NullGameCanvas__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := NullGameCanvas__sget_instance();
  Exit;
end;
function NullGameCanvas__s_createCanvas_1__pO(p_gameLayerManager: Integer): Integer;
var
  l_gameLayerManager: Integer;
  l_nullGameCanvas: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  l_gameLayerManager := p_gameLayerManager;
  l_nullGameCanvas := NullGameCanvas__new_1(l_gameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInitialized_1__hZ(l_nullGameCanvas, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_nullGameCanvas;
  Exit;
end;
function NullGameCanvas__init_1(this: Integer; p_gameLayerManager: Integer): Integer;
var
  l_gameLayerManager: Integer;
begin
  Result := 0;
  l_gameLayerManager := p_gameLayerManager;
  AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullGameCanvas__initFields(this);
  AllBinaryGameCanvas__m_setWait_1__hI(this, 1200);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullGameCanvas__new_1(p_gameLayerManager: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NullGameCanvas__clinit();
  this := jnew(jcid_NullGameCanvas, jsize_NullGameCanvas);
  NullGameCanvas__init_1(this, p_gameLayerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullGameCanvas__m_isGameOver_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
  Result := 0;
end;
function NullGameCanvas__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  NullGameCanvas__uset_runningNull(this, l_running);
  Result := 0;
end;
function NullGameCanvas__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullGameCanvas__uget_runningNull(this);
  Exit;
  Result := 0;
end;
function NullGameCanvas__m_pause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setPaused_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullGameCanvas__m_unPause_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setPaused_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullGameCanvas__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  jm_removeAllCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullGameCanvas__m_buildGameInit_1__pZ(this: Integer; p_isProgress: Integer): Integer;
var
  l_isProgress: Integer;
begin
  Result := 0;
  l_isProgress := p_isProgress;
  Result := 0;
end;
function NullGameCanvas__m_draw_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function NullGameCanvas__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e);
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
function NullGameCanvas__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullGameCanvas__sget_TYPE();
  Exit;
end;
// jstr jls_87e1b63789d25a8c "No Background Game"
// jstr jls_fc68372d07982f07 "NullGameCanvas"

