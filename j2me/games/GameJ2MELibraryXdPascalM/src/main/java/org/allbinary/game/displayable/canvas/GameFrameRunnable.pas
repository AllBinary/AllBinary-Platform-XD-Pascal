// jpackage org.allbinary.game.displayable.canvas
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameFrameRunnable__sinit: Integer = 0;
function GameFrameRunnable__clinit: Integer;
begin
  Result := 0;
  if (GameFrameRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFrameRunnable__sinit := 1;
  GameRunnable__clinit();
  Result := 0;
end;
function GameFrameRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFrameRunnable__init_1(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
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
  GameFrameRunnable__initFields(this);
  GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
  Result := 0;
end;
function GameFrameRunnable__new_1(p_allBinaryGameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFrameRunnable__clinit();
  this := jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable);
  GameFrameRunnable__init_1(this, p_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameFrameRunnable__m_run_0(this: Integer): Integer;
var
  l_allBinaryGameCanvas: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_allBinaryGameCanvas := GameFrameRunnable__uget_allBinaryGameCanvas(this);
    jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processGame_0(l_allBinaryGameCanvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isRunning_0(l_allBinaryGameCanvas) = 0) or (jm_isPaused_0(l_allBinaryGameCanvas) <> 0)) then
    begin
      jm_notifyDonePainting_0(l_allBinaryGameCanvas);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

