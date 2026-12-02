// jpackage org.allbinary.game.displayable.canvas
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
var CommandRunnable__sinit: Integer = 0;
function CommandRunnable__clinit: Integer;
begin
  Result := 0;
  if (CommandRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CommandRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandRunnable__init_2(this: Integer; p_commandFormInputProcessor: Integer; p_command: Integer): Integer;
var
  l_commandFormInputProcessor: Integer;
  l_command: Integer;
begin
  Result := 0;
  l_commandFormInputProcessor := p_commandFormInputProcessor;
  l_command := p_command;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandRunnable__initFields(this);
  CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor);
  CommandRunnable__uset_command(this, l_command);
  Result := 0;
end;
function CommandRunnable__new_2(p_commandFormInputProcessor: Integer; p_command: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandRunnable__clinit();
  this := jnew(jcid_CommandRunnable, jsize_CommandRunnable);
  CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandRunnable__m_run_0(this: Integer): Integer;
var
  l_canvas: Integer;
  l_commandListener: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_canvas := jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_commandListener := jm_getCustomCommandListener_0(l_canvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e);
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

