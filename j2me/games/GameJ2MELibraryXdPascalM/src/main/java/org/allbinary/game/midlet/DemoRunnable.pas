// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
var DemoRunnable__sinit: Integer = 0;
function DemoRunnable__clinit: Integer;
begin
  Result := 0;
  if (DemoRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DemoRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoRunnable__init_1(this: Integer; p_demoGameMidlet: Integer): Integer;
var
  l_demoGameMidlet: Integer;
begin
  Result := 0;
  l_demoGameMidlet := p_demoGameMidlet;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoRunnable__initFields(this);
  DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet);
  DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoRunnable__new_1(p_demoGameMidlet: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoRunnable__clinit();
  this := jnew(jcid_DemoRunnable, jsize_DemoRunnable);
  DemoRunnable__init_1(this, p_demoGameMidlet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_e9d93c890ecb8ce8))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e);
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
// jstr jls_e9d93c890ecb8ce8 "GameCanvasRunnableInterface"

