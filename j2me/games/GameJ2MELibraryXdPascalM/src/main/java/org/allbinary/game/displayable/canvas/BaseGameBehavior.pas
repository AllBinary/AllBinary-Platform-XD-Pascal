// jpackage org.allbinary.game.displayable.canvas
// jclass BaseGameBehavior extends DemoGameBehavior
var BaseGameBehavior__sinit: Integer = 0;
var BaseGameBehavior__sv_instanceC: Integer = 0;
function BaseGameBehavior__sget_instanceC: Integer;
begin
  Result := 0;
  BaseGameBehavior__clinit();
  Result := BaseGameBehavior__sv_instanceC;
end;
function BaseGameBehavior__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  BaseGameBehavior__clinit();
  BaseGameBehavior__sv_instanceC := v;
  Result := v;
end;
function BaseGameBehavior__clinit: Integer;
begin
  Result := 0;
  if (BaseGameBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseGameBehavior__sinit := 1;
  DemoGameBehavior__clinit();
  BaseGameBehavior__sv_instanceC := BaseGameBehavior__new_0();
  Result := 0;
end;
function BaseGameBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseGameBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  DemoGameBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseGameBehavior__initFields(this);
end;
function BaseGameBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseGameBehavior__clinit();
  this := jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
  BaseGameBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseGameBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  BaseGameBehavior__clinit();
  Result := BaseGameBehavior__sget_instanceC();
  Exit;
end;
function BaseGameBehavior__m_init_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
begin
  Result := 0;
  l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_playingAdState_0(l_gameAdState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
  l_features: Integer;
  l_currentDisplayableFactory: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
  l_currentDisplayableFactory: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_updateTouch2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_updateGameState_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_buildGame2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_run2_0(l_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this: Integer; p_abeClientInformation: Integer; p_allBinaryGameCanvas: Integer; p_name: Integer; p_score: Integer; p_autoSubmit: Integer; p_isLast: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_allBinaryGameCanvas: Integer;
  l_name: Integer;
  l_score: Integer;
  l_autoSubmit: Integer;
  l_isLast: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  l_name := p_name;
  l_score := p_score;
  l_autoSubmit := p_autoSubmit;
  l_isLast := p_isLast;
  jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

