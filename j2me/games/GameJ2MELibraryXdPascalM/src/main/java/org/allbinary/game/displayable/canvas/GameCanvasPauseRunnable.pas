// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
var GameCanvasPauseRunnable__sinit: Integer = 0;
function GameCanvasPauseRunnable__clinit: Integer;
begin
  Result := 0;
  if (GameCanvasPauseRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameCanvasPauseRunnable__sinit := 1;
  GameRunnable__clinit();
  Result := 0;
end;
function GameCanvasPauseRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameCanvasPauseRunnable__init_1(this: Integer; p_allBinaryGameCanvas: Integer): Integer;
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
  GameCanvasPauseRunnable__initFields(this);
  GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
  Result := 0;
end;
function GameCanvasPauseRunnable__new_1(p_allBinaryGameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameCanvasPauseRunnable__clinit();
  this := jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable);
  GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameCanvasPauseRunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameCanvasPauseRunnable__m_processLoopSleep_0(this: Integer): Integer;
var
  l_features: Integer;
  l_isOpenGL: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_isOpenGL := jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_isOpenGL <> 0) then
    begin
      jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this));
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
    jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

