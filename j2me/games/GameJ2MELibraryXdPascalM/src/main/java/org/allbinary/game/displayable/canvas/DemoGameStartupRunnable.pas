// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
var DemoGameStartupRunnable__sinit: Integer = 0;
var DemoGameStartupRunnable__sv_TYPE: Integer = 0;
function DemoGameStartupRunnable__sget_TYPE: Integer;
begin
  Result := 0;
  DemoGameStartupRunnable__clinit();
  Result := DemoGameStartupRunnable__sv_TYPE;
end;
function DemoGameStartupRunnable__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  DemoGameStartupRunnable__clinit();
  DemoGameStartupRunnable__sv_TYPE := v;
  Result := v;
end;
function DemoGameStartupRunnable__clinit: Integer;
begin
  Result := 0;
  if (DemoGameStartupRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameStartupRunnable__sinit := 1;
  ABRunnable__clinit();
  DemoGameStartupRunnable__sv_TYPE := 4;
  Result := 0;
end;
function DemoGameStartupRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameStartupRunnable__init_1(this: Integer; p_demoCanvas: Integer): Integer;
var
  l_demoCanvas: Integer;
begin
  Result := 0;
  l_demoCanvas := p_demoCanvas;
  ABRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameStartupRunnable__initFields(this);
  DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas);
  Result := 0;
end;
function DemoGameStartupRunnable__new_1(p_demoCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameStartupRunnable__clinit();
  this := jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable);
  DemoGameStartupRunnable__init_1(this, p_demoCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameStartupRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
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
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
function DemoGameStartupRunnable__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoGameStartupRunnable__sget_TYPE();
  Exit;
end;

