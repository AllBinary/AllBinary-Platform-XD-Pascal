// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
var CommandForm__sinit: Integer = 0;
var CommandForm__sv_NULL_COMMAND_FORM: Integer = 0;
function CommandForm__sget_NULL_COMMAND_FORM: Integer;
begin
  Result := 0;
  CommandForm__clinit();
  Result := CommandForm__sv_NULL_COMMAND_FORM;
end;
function CommandForm__sset_NULL_COMMAND_FORM(v: Integer): Integer;
begin
  Result := 0;
  CommandForm__clinit();
  CommandForm__sv_NULL_COMMAND_FORM := v;
  Result := v;
end;
function CommandForm__clinit: Integer;
begin
  Result := 0;
  if (CommandForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandForm__sinit := 1;
  Form__clinit();
  CommandForm__sv_NULL_COMMAND_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function CommandForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandForm__s_getNullCommandForm_0: Integer;
begin
  Result := 0;
  CommandForm__clinit();
  if (CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := CommandForm__sget_NULL_COMMAND_FORM();
  Exit;
end;
function CommandForm__init_4(this: Integer; p_commandListener: Integer; p_formTitle: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_formTitle: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_formTitle := p_formTitle;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  Form__init_1(this, l_formTitle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandForm__initFields(this);
  CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_process_0(CommandForm__uget_repaintProcessor(this));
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
    jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e);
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
function CommandForm__new_4(p_commandListener: Integer; p_formTitle: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandForm__clinit();
  this := jnew(jcid_CommandForm, jsize_CommandForm);
  CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandForm__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  Result := 0;
end;
function CommandForm__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandForm__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandForm__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_process_0(CommandForm__uget_repaintProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandForm__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CommandForm__m_addCommand_1__pO__xCommand(this: Integer; p_command: Integer): Integer;
var
  l_command: Integer;
begin
  Result := 0;
  l_command := p_command;
  jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Form__m_addCommand_1__hO__xCommand(this, l_command);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandForm__m_removeAllCommands_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N79336: Boolean;
begin
  Result := 0;
  l_size := jm_size_0(CommandForm__uget_commandStack(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N79336 := True;
  while True do
  begin
    if (not jfirst_N79336) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79336 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7cef8a734855777c "open"

