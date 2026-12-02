// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
var ExitRunnable__sinit: Integer = 0;
function ExitRunnable__clinit: Integer;
begin
  Result := 0;
  if (ExitRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExitRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ExitRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ExitRunnable__init_3(this: Integer; p_midlet: Integer; p_processor: Integer; p_isProgress: Integer): Integer;
var
  l_midlet: Integer;
  l_processor: Integer;
  l_isProgress: Integer;
begin
  Result := 0;
  l_midlet := p_midlet;
  l_processor := p_processor;
  l_isProgress := p_isProgress;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExitRunnable__initFields(this);
  ExitRunnable__uset_midlet(this, l_midlet);
  ExitRunnable__uset_isProgress(this, l_isProgress);
  ExitRunnable__uset_processor(this, l_processor);
  Result := 0;
end;
function ExitRunnable__new_3(p_midlet: Integer; p_processor: Integer; p_isProgress: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ExitRunnable__clinit();
  this := jnew(jcid_ExitRunnable, jsize_ExitRunnable);
  ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ExitRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_e2: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_0(ExitRunnable__uget_processor(this));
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
    jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      jm_process_0(ExitRunnable__uget_processor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e);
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

