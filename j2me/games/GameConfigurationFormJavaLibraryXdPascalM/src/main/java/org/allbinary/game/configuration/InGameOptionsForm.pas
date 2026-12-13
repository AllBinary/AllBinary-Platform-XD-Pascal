// jpackage org.allbinary.game.configuration
// jclass InGameOptionsForm extends CommandForm
var InGameOptionsForm__sinit: Integer = 0;
var InGameOptionsForm__sv_DISPLAY: Integer = 0;
function InGameOptionsForm__sget_DISPLAY: Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  Result := InGameOptionsForm__sv_DISPLAY;
end;
function InGameOptionsForm__sset_DISPLAY(v: Integer): Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  InGameOptionsForm__sv_DISPLAY := v;
  Result := v;
end;
var InGameOptionsForm__sv_SAVE: Integer = 0;
function InGameOptionsForm__sget_SAVE: Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  Result := InGameOptionsForm__sv_SAVE;
end;
function InGameOptionsForm__sset_SAVE(v: Integer): Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  InGameOptionsForm__sv_SAVE := v;
  Result := v;
end;
var InGameOptionsForm__sv_DEFAULT: Integer = 0;
function InGameOptionsForm__sget_DEFAULT: Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  Result := InGameOptionsForm__sv_DEFAULT;
end;
function InGameOptionsForm__sset_DEFAULT(v: Integer): Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  InGameOptionsForm__sv_DEFAULT := v;
  Result := v;
end;
function InGameOptionsForm__clinit: Integer;
begin
  Result := 0;
  if (InGameOptionsForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameOptionsForm__sinit := 1;
  CommandForm__clinit();
  InGameOptionsForm__sv_DISPLAY := Command__new_4(jr_str(jls_993e518e5dec5c39), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
  InGameOptionsForm__sv_SAVE := Command__new_4(jr_str(jls_c9cc8cce247e49ba), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
  InGameOptionsForm__sv_DEFAULT := Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
  Result := 0;
end;
function InGameOptionsForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InGameOptionsForm__init_4(this: Integer; p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_title: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_gameFeatureFormUtil: Integer;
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
  InGameOptionsForm__initFields(this);
  jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameFeatureFormUtil := GameFeatureFormUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE());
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
function InGameOptionsForm__new_4(p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InGameOptionsForm__clinit();
  this := jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm);
  InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InGameOptionsForm__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
var
  l_cmdListener: Integer;
begin
  Result := 0;
  l_cmdListener := p_cmdListener;
  jm_removeAllCommands_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT());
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
// jstr jls_7a1920d61156abc0 "Default"
// jstr jls_993e518e5dec5c39 "Options In Game"
// jstr jls_c9cc8cce247e49ba "Save"

