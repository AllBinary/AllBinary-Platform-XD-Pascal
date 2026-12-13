// jpackage org.allbinary.game.configuration
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
var GameOptionsForm__sinit: Integer = 0;
function GameOptionsForm__clinit: Integer;
begin
  Result := 0;
  if (GameOptionsForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameOptionsForm__sinit := 1;
  CommandForm__clinit();
  Result := 0;
end;
function GameOptionsForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameOptionsForm__init_4(this: Integer; p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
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
  GameOptionsForm__initFields(this);
  jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addConfiguration_0(this);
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
  jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE());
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
  jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addTextFieldsIfSimulated_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameOptionsForm__new_4(p_commandListener: Integer; p_title: Integer; p_backgrounBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameOptionsForm__clinit();
  this := jnew(jcid_GameOptionsForm, jsize_GameOptionsForm);
  GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  CommandForm__m_close_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameOptionsForm__m_addTextFieldsIfSimulated_0(this: Integer): Integer;
var
  l_key: Integer;
  l_hashtable: Integer;
  l_listCanBeNull: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_key := jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_hashtable <> 0) then
  begin
    l_listCanBeNull := jm_get_1__hS(l_hashtable, l_key);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_listCanBeNull <> 0) then
    begin
      l_list := l_listCanBeNull;
      if (jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())) <> 0) then
      begin
        jm_addTextFields_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function GameOptionsForm__m_addTextFields_0(this: Integer): Integer;
var
  l_hashtable: Integer;
  l_size: Integer;
  l_objectArray: Integer;
  l_gameConfigurationTextInput: Integer;
  l_textField: Integer;
  l_index: Integer;
  jfirst_N83255: Boolean;
begin
  Result := 0;
  l_hashtable := GameConfigurationTextInput__s_getHashtable_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfigurationTextInput := 0;
  l_textField := 0;
  l_index := 0;
  jfirst_N83255 := True;
  while True do
  begin
    if (not jfirst_N83255) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83255 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameConfigurationTextInput := jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_textField := TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField);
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
function GameOptionsForm__m_addConfiguration_0(this: Integer): Integer;
var
  l_METHOD_NAME: Integer;
  l_NAME: Integer;
  l_list: Integer;
  l_GAUGE_CHANGE: Integer;
  l_stringMaker: Integer;
  l_size: Integer;
  l_gameConfiguration: Integer;
  l_gauge: Integer;
  l_index: Integer;
  jfirst_N83893: Boolean;
begin
  Result := 0;
  l_METHOD_NAME := jr_str(jls_edb8be92cd5cbd4c);
  l_NAME := jr_str(jls_ade219425cdcce27);
  l_list := jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_GAUGE_CHANGE := jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringMaker := StringMaker__new_0();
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
  l_gameConfiguration := 0;
  l_gauge := 0;
  l_index := 0;
  jfirst_N83893 := True;
  while True do
  begin
    if (not jfirst_N83893) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83893 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_gameConfiguration := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_gauge := GameConfigurationGauge__new_1(l_gameConfiguration);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge);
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
function GameOptionsForm__m_initCommands_1__pO__xCommandListener(this: Integer; p_cmdListener: Integer): Integer;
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
  jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory));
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
function GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_size: Integer;
  l_item: Integer;
  l_index: Integer;
  jfirst_N84634: Boolean;
  l_hashtable: Integer;
  l_SCALE: Integer;
  l_keyValuePersistance: Integer;
  l_list: Integer;
  l_size2: Integer;
  l_integer: Integer;
  jfirst_N85411: Boolean;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_size := jm_size_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_item := 0;
  l_index := 0;
  jfirst_N84634 := True;
  while True do
  begin
    if (not jfirst_N84634) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N84634 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
    begin
      jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if jisa(jclass(l_item), jcid_TextField) then
    begin
      GameConfigurationTextInput__s_update_1__hO__xTextField(l_item);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_SCALE := jgetf_SCALE(GameConfigurationCentral__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyValuePersistance := GameConfigurationPersistanceSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(l_keyValuePersistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getIds_0(l_keyValuePersistance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_integer := 0;
  l_index := 0;
  jfirst_N85411 := True;
  while True do
  begin
    if (not jfirst_N85411) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85411 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    l_integer := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer));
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
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_edb8be92cd5cbd4c "addConfiguration"

