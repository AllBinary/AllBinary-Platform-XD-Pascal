// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
var DemoGameBehavior__sinit: Integer = 0;
var DemoGameBehavior__sv_instance: Integer = 0;
function DemoGameBehavior__sget_instance: Integer;
begin
  Result := 0;
  DemoGameBehavior__clinit();
  Result := DemoGameBehavior__sv_instance;
end;
function DemoGameBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DemoGameBehavior__clinit();
  DemoGameBehavior__sv_instance := v;
  Result := v;
end;
function DemoGameBehavior__clinit: Integer;
begin
  Result := 0;
  if (DemoGameBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameBehavior__sinit := 1;
  Object__clinit();
  DemoGameBehavior__sv_instance := DemoGameBehavior__new_0();
  Result := 0;
end;
function DemoGameBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DemoGameBehavior__initFields(this);
end;
function DemoGameBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameBehavior__clinit();
  this := jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
  DemoGameBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  DemoGameBehavior__clinit();
  Result := DemoGameBehavior__sget_instance();
  Exit;
end;
function DemoGameBehavior__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  jm_setTouchPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  Result := 0;
end;
function DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this: Integer; p_abeClientInformation: Integer; p_allBinaryGameCanvas: Integer; p_name: Integer; p_score: Integer; p_autoSubmit: Integer; p_isLast: Integer): Integer;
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
  Result := 0;
end;

