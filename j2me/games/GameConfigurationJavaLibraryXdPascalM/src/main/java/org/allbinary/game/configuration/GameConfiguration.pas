// jpackage org.allbinary.game.configuration
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
var GameConfiguration__sinit: Integer = 0;
var GameConfiguration__sv_MIN_VALUE: Integer = 0;
function GameConfiguration__sget_MIN_VALUE: Integer;
begin
  Result := 0;
  GameConfiguration__clinit();
  Result := GameConfiguration__sv_MIN_VALUE;
end;
function GameConfiguration__sset_MIN_VALUE(v: Integer): Integer;
begin
  Result := 0;
  GameConfiguration__clinit();
  GameConfiguration__sv_MIN_VALUE := v;
  Result := v;
end;
function GameConfiguration__clinit: Integer;
begin
  Result := 0;
  if (GameConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__sinit := 1;
  Object__clinit();
  GameConfiguration__sv_MIN_VALUE := Integer__new_1(Integer__sget_MIN_VALUE());
  Result := 0;
end;
function GameConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfiguration__init_4(this: Integer; p_name: Integer; p_defaultValue: Integer; p_minValue: Integer; p_maxValue: Integer): Integer;
var
  l_name: Integer;
  l_defaultValue: Integer;
  l_minValue: Integer;
  l_maxValue: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_defaultValue := p_defaultValue;
  l_minValue := p_minValue;
  l_maxValue := p_maxValue;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDefaultValue_1__hO__xInteger(this, l_defaultValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfiguration__uset_value(this, jm_getDefaultValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinValue_1__hO__xInteger(this, l_minValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxValue_1__hO__xInteger(this, l_maxValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfiguration__new_4(p_name: Integer; p_defaultValue: Integer; p_minValue: Integer; p_maxValue: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfiguration__clinit();
  this := jnew(jcid_GameConfiguration, jsize_GameConfiguration);
  GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameConfiguration__m_setValue_1__pO__xInteger(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_oldValue: Integer;
begin
  Result := 0;
  l_value := p_value;
  if (GameConfiguration__uget_value(this) <> l_value) then
  begin
    l_oldValue := GameConfiguration__uget_value(this);
    GameConfiguration__uset_value(this, l_value);
    jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(jls_2f1c2c7ffcbfc80a)), jm_intValue_0(l_oldValue)), jr_str(jls_3501c7e67e015090)), jm_intValue_0(GameConfiguration__uget_value(this))))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameConfiguration__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfiguration__uget_value(this);
  Exit;
end;
function GameConfiguration__m_setMaxValue_1__pO__xInteger(this: Integer; p_maxValue: Integer): Integer;
var
  l_maxValue: Integer;
begin
  Result := 0;
  l_maxValue := p_maxValue;
  GameConfiguration__uset_maxValue(this, l_maxValue);
  Result := 0;
end;
function GameConfiguration__m_getMaxValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfiguration__uget_maxValue(this);
  Exit;
end;
function GameConfiguration__m_setMinValue_1__pO__xInteger(this: Integer; p_minValue: Integer): Integer;
var
  l_minValue: Integer;
begin
  Result := 0;
  l_minValue := p_minValue;
  GameConfiguration__uset_minValue(this, l_minValue);
  Result := 0;
end;
function GameConfiguration__m_getMinValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfiguration__uget_minValue(this);
  Exit;
end;
function GameConfiguration__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GameConfiguration__uset_name(this, l_name);
  Result := 0;
end;
function GameConfiguration__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfiguration__uget_name(this);
  Exit;
end;
function GameConfiguration__m_setDefaultValue_1__pO__xInteger(this: Integer; p_defaultValue: Integer): Integer;
var
  l_defaultValue: Integer;
begin
  Result := 0;
  l_defaultValue := p_defaultValue;
  GameConfiguration__uset_defaultValue(this, l_defaultValue);
  Result := 0;
end;
function GameConfiguration__m_getDefaultValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfiguration__uget_defaultValue(this);
  Exit;
end;
function GameConfiguration__m_setDefault_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setValue_1__hO(this, jm_getDefaultValue_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfiguration__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_4261a30e9212dc20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2a9ad37cf738642d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3b63f4ec34ed3495));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_5d3de125213d4a9e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function GameConfiguration__m_setModifiable_1__pO__xBoolean(this: Integer; p_modifiable: Integer): Integer;
var
  l_modifiable: Integer;
begin
  Result := 0;
  l_modifiable := p_modifiable;
  GameConfiguration__uset_modifiable(this, l_modifiable);
  Result := 0;
end;
function GameConfiguration__m_isModifiable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfiguration__uget_modifiable(this);
  Exit;
end;
// jstr jls_2a9ad37cf738642d " Max: "
// jstr jls_2f1c2c7ffcbfc80a " value: from: "
// jstr jls_3501c7e67e015090 " to "
// jstr jls_3b63f4ec34ed3495 " Default: "
// jstr jls_4261a30e9212dc20 " Min: "
// jstr jls_5d3de125213d4a9e " Modifiable: "
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_fd76f8f0567c8829 " Value: "

