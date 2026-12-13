// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
var DefaultGameInitializationListener__sinit: Integer = 0;
function DefaultGameInitializationListener__clinit: Integer;
begin
  Result := 0;
  if (DefaultGameInitializationListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultGameInitializationListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DefaultGameInitializationListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultGameInitializationListener__uset_firstTime(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DefaultGameInitializationListener__init_0(this: Integer): Integer;
var
  l_gameInitializedEventHandler: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DefaultGameInitializationListener__initFields(this);
  l_gameInitializedEventHandler := GameInitializedEventHandler__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(l_gameInitializedEventHandler);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DefaultGameInitializationListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DefaultGameInitializationListener__clinit();
  this := jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener);
  DefaultGameInitializationListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(this: Integer; p_gameInitializedEvent: Integer): Integer;
var
  l_gameInitializedEvent: Integer;
  l_ON_GAME_INITIALIZED: Integer;
  l_commonStrings: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_gameInitializedEvent := p_gameInitializedEvent;
  l_ON_GAME_INITIALIZED := jr_str(jls_5c69d90127290c53);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)) = 0) do
    begin
      jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Thread__s_sleep_1__hI(20);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (DefaultGameInitializationListener__uget_firstTime(this) <> 0) then
    begin
      DefaultGameInitializationListener__uset_firstTime(this, 0);
    end
    else
    begin
      jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e);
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
// jstr jls_5c69d90127290c53 "onGameInitialized"

