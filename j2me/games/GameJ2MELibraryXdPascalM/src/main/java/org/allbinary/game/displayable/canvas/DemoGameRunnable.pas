// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
var DemoGameRunnable__sinit: Integer = 0;
function DemoGameRunnable__clinit: Integer;
begin
  Result := 0;
  if (DemoGameRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameRunnable__sinit := 1;
  GameRunnable__clinit();
  Result := 0;
end;
function DemoGameRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameRunnable__init_1(this: Integer; p_demoCanvas: Integer): Integer;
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
  DemoGameRunnable__initFields(this);
  DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas);
  Result := 0;
end;
function DemoGameRunnable__new_1(p_demoCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameRunnable__clinit();
  this := jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable);
  DemoGameRunnable__init_1(this, p_demoCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this));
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
    jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
function DemoGameRunnable__m_processLoopSleep_0(this: Integer): Integer;
begin
  Result := 0;
  jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

