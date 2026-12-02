// jpackage org.allbinary.game.displayable.canvas
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
var RunnableCanvasSingleThreadStartRunnable__sinit: Integer = 0;
function RunnableCanvasSingleThreadStartRunnable__clinit: Integer;
begin
  Result := 0;
  if (RunnableCanvasSingleThreadStartRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvasSingleThreadStartRunnable__sinit := 1;
  GameRunnable__clinit();
  Result := 0;
end;
function RunnableCanvasSingleThreadStartRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RunnableCanvasSingleThreadStartRunnable__init_1(this: Integer; p_demoCanvas: Integer): Integer;
var
  l_demoCanvas: Integer;
begin
  Result := 0;
  l_demoCanvas := p_demoCanvas;
  GameRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RunnableCanvasSingleThreadStartRunnable__initFields(this);
  RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas);
  Result := 0;
end;
function RunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RunnableCanvasSingleThreadStartRunnable__clinit();
  this := jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable);
  RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RunnableCanvasSingleThreadStartRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this));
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
    jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
function RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

