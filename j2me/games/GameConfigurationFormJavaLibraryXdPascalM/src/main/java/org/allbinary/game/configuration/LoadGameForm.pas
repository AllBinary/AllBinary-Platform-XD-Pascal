// jpackage org.allbinary.game.configuration
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
var LoadGameForm__sinit: Integer = 0;
function LoadGameForm__clinit: Integer;
begin
  Result := 0;
  if (LoadGameForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LoadGameForm__sinit := 1;
  CommandForm__clinit();
  Result := 0;
end;
function LoadGameForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LoadGameForm__init_4(this: Integer; p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_commandListener: Integer;
  l_title: Integer;
  l_backgrounBasicColor: Integer;
  l_foregroundBasicColor: Integer;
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
  LoadGameForm__initFields(this);
  jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  Result := 0;
end;
function LoadGameForm__new_4(p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LoadGameForm__clinit();
  this := jnew(jcid_LoadGameForm, jsize_LoadGameForm);
  LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LoadGameForm__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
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
  jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory));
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
function LoadGameForm__m_update_0(this: Integer): Integer;
var
  l_list: Integer;
begin
  Result := 0;
  l_list := jm_getIds_0(GamePersistanceSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_deleteAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_list) > 0) then
  begin
    jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str(jls_27ba9018f6d7d1a5), Choice__sget_EXCLUSIVE());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    LoadGameForm__uset_areChoices(this, 1);
  end
  else
  begin
    jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str(jls_f60411d1522129f6), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    LoadGameForm__uset_areChoices(this, 0);
  end;
  CommandForm__m_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int(this: Integer; p_list: Integer; p_name: Integer; p_option: Integer): Integer;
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
  jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this: Integer; p_list: Integer; p_name: Integer; p_option: Integer): Integer;
var
  l_list: Integer;
  l_name: Integer;
  l_option: Integer;
  l_METHOD_NAME: Integer;
  l_ADDING_CHOICE: Integer;
  l_choiceGroup: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83948: Boolean;
  l_anyType: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_name := p_name;
  l_option := p_option;
  l_METHOD_NAME := jr_str(jls_49baed6e3bd28153);
  l_ADDING_CHOICE := jr_str(jls_81282c935db04508);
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
  l_index := 0;
  jfirst_N83948 := True;
  while True do
  begin
    if (not jfirst_N83948) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83948 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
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
function LoadGameForm__m_getSelectedId_0(this: Integer): Integer;
var
  l_choiceGroup: Integer;
begin
  Result := 0;
  if (LoadGameForm__uget_areChoices(this) <> 0) then
  begin
    l_choiceGroup := jm_get_1__hI(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getSelectedIndex_0(l_choiceGroup);
    Exit;
  end
  else
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  Result := 0;
end;
function LoadGameForm__m_getSelectedText_0(this: Integer): Integer;
var
  l_choiceGroup: Integer;
  l_value: Integer;
begin
  Result := 0;
  if (LoadGameForm__uget_areChoices(this) <> 0) then
  begin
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
  end
  else
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_27ba9018f6d7d1a5 "Select A Saved Game"
// jstr jls_49baed6e3bd28153 "getChoiceGroup"
// jstr jls_81282c935db04508 "Adding Choice: "
// jstr jls_f60411d1522129f6 "No Saved Games"

