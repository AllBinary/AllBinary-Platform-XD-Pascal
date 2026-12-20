// jpackage org.allbinary.game.configuration
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
var GameDifficultyOptions__sinit: Integer = 0;
function GameDifficultyOptions__clinit: Integer;
begin
  Result := 0;
  if (GameDifficultyOptions__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameDifficultyOptions__sinit := 1;
  CommandForm__clinit();
  Result := 0;
end;
function GameDifficultyOptions__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__init_5(this: Integer; p_commandListener: Integer; p_title: Integer; p_list: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_title: Integer;
  l_list: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_gameDifficultyFactory: Integer;
begin
  Result := 0;
  l_commandListener := p_commandListener;
  l_title := p_title;
  l_list := p_list;
  l_backgrounBasicColor := p_backgrounBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameDifficultyOptions__initFields(this);
  jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameDifficultyOptions__uset_list(this, l_list);
  jm_update_0(this);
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
  l_gameDifficultyFactory := GameDifficultyFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__new_5(p_commandListener: Integer; p_title: Integer; p_list: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameDifficultyOptions__clinit();
  this := jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
  GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameDifficultyOptions__m_open_0(this: Integer): Integer;
begin
  Result := 0;
  CommandForm__m_open_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  CommandForm__m_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__m_save_0(this: Integer): Integer;
var
  l_gameDifficultyFactory: Integer;
begin
  Result := 0;
  l_gameDifficultyFactory := GameDifficultyFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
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
function GameDifficultyOptions__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_deleteAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str(jls_7b29ca96ada2afa3), Choice__sget_EXCLUSIVE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandForm__m_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(this: Integer; p_list: Integer; p_name: Integer; p_option: Integer): Integer;
var
  l_list: Integer;
  l_name: Integer;
  l_option: Integer;
  l_choiceGroup: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_name := p_name;
  l_option := p_option;
  l_choiceGroup := jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_list) > 0) then
  begin
    jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this: Integer; p_list: Integer; p_name: Integer; p_option: Integer): Integer;
var
  l_list: Integer;
  l_name: Integer;
  l_option: Integer;
  l_METHOD_NAME: Integer;
  l_NAME_c1: Integer;
  l_choiceGroup: Integer;
  l_size: Integer;
  l_anyType: Integer;
  l_index: Integer;
  jfirst_N80201: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_name := p_name;
  l_option := p_option;
  l_METHOD_NAME := jr_str(jls_11b7240038a2faaa);
  l_NAME_c1 := jr_str(jls_81282c935db04508);
  l_choiceGroup := ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_anyType := 0;
  l_index := 0;
  jfirst_N80201 := True;
  while True do
  begin
    if (not jfirst_N80201) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80201 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME_c1), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE());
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
  Result := l_choiceGroup;
  Exit;
end;
function GameDifficultyOptions__m_setSelectedId_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
  l_choiceGroup: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_choiceGroup := jm_get_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameDifficultyOptions__m_getSelectedId_0(this: Integer): Integer;
var
  l_choiceGroup: Integer;
begin
  Result := 0;
  l_choiceGroup := jm_get_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getSelectedIndex_0(l_choiceGroup);
  Exit;
end;
function GameDifficultyOptions__m_getSelectedText_0(this: Integer): Integer;
var
  l_choiceGroup: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_choiceGroup := jm_get_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_value := jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_value;
  Exit;
end;
// jstr jls_11b7240038a2faaa "addChoiceGroup"
// jstr jls_7b29ca96ada2afa3 "Difficulty"
// jstr jls_81282c935db04508 "Adding Choice: "

