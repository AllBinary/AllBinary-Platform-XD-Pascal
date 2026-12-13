// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
var SaveGameForm__sinit: Integer = 0;
var SaveGameForm__sv_FORM: Integer = 0;
function SaveGameForm__sget_FORM: Integer;
begin
  Result := 0;
  SaveGameForm__clinit();
  Result := SaveGameForm__sv_FORM;
end;
function SaveGameForm__sset_FORM(v: Integer): Integer;
begin
  Result := 0;
  SaveGameForm__clinit();
  SaveGameForm__sv_FORM := v;
  Result := v;
end;
function SaveGameForm__clinit: Integer;
begin
  Result := 0;
  if (SaveGameForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveGameForm__sinit := 1;
  CommandForm__clinit();
  SaveGameForm__sv_FORM := CommandForm__s_getNullCommandForm_0();
  Result := 0;
end;
function SaveGameForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveGameForm__s_createForm_4__pOSOO(p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_title: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  SaveGameForm__clinit();
  l_commandListener := p_commandListener;
  l_title := p_title;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SaveGameForm__sget_FORM();
  Exit;
end;
function SaveGameForm__s_getInstance_0: Integer;
begin
  Result := 0;
  SaveGameForm__clinit();
  Result := SaveGameForm__sget_FORM();
  Exit;
end;
function SaveGameForm__init_4(this: Integer; p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_title: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_timeString: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_title := p_title;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveGameForm__initFields(this);
  jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_timeString := jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str(jls_ade219425cdcce27), l_timeString, 30, TextField__sget_ANY()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveGameForm__new_4(p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SaveGameForm__clinit();
  this := jnew(jcid_SaveGameForm, jsize_SaveGameForm);
  SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SaveGameForm__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
  l_gameCommandsFactory: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_ade219425cdcce27 "Name: "

