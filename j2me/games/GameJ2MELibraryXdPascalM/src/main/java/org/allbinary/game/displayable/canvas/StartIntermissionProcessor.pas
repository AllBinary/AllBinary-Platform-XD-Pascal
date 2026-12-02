// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
var StartIntermissionProcessor__sinit: Integer = 0;
function StartIntermissionProcessor__clinit: Integer;
begin
  Result := 0;
  if (StartIntermissionProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function StartIntermissionProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionProcessor__uset_WAIT(this, 5000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StartIntermissionProcessor__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StartIntermissionProcessor__initFields(this);
  StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
  Result := 0;
end;
function StartIntermissionProcessor__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StartIntermissionProcessor__clinit();
  this := jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor);
  StartIntermissionProcessor__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StartIntermissionProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this)) <> 0) then
  begin
    jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str(jls_843d63760925c0ff), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_843d63760925c0ff "Intermission End"

