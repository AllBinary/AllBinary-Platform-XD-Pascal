// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasRunnable extends GameRunnable
// jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameCanvasRunnable__sinit: Integer = 0;
function GameCanvasRunnable__clinit: Integer;
begin
  Result := 0;
  if (GameCanvasRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasRunnable__sinit := 1;
  GameRunnable__clinit();
  Result := 0;
end;
function GameCanvasRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCanvasRunnable__init_1(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
begin
  Result := 0;
  l_allBinaryGameCanvas := p_allBinaryGameCanvas;
  GameRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasRunnable__initFields(this);
  GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
  Result := 0;
end;
function GameCanvasRunnable__new_1(p_allBinaryGameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameCanvasRunnable__clinit();
  this := jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable);
  GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameCanvasRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
function GameCanvasRunnable__m_processLoopSleep_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

