// jpackage org.allbinary.game.configuration
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
var GameConfigurationUtil__sinit: Integer = 0;
var GameConfigurationUtil__sv_instance: Integer = 0;
function GameConfigurationUtil__sget_instance: Integer;
begin
  Result := 0;
  GameConfigurationUtil__clinit();
  Result := GameConfigurationUtil__sv_instance;
end;
function GameConfigurationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationUtil__clinit();
  GameConfigurationUtil__sv_instance := v;
  Result := v;
end;
function GameConfigurationUtil__clinit: Integer;
begin
  Result := 0;
  if (GameConfigurationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__sinit := 1;
  Object__clinit();
  GameConfigurationUtil__sv_instance := GameConfigurationUtil__new_0();
  Result := 0;
end;
function GameConfigurationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str(jls_9f8c1d3b03f8d77d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_FROM(this, jr_str(jls_2f2dcc8d6aeba326));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_TO(this, jr_str(jls_5bae7780a31bb89f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameConfigurationUtil__initFields(this);
end;
function GameConfigurationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfigurationUtil__clinit();
  this := jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
  GameConfigurationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameConfigurationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GameConfigurationUtil__clinit();
  Result := GameConfigurationUtil__sget_instance();
  Exit;
end;
function GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(this: Integer; p_gameOptionsForm: Integer; p_gauge: Integer): Integer;
var
  l_gameOptionsForm: Integer;
  l_gauge: Integer;
  l_gameConfigurationSingleton: Integer;
  l_gameConfiguration: Integer;
begin
  Result := 0;
  l_gameOptionsForm := p_gameOptionsForm;
  l_gauge := p_gauge;
  jm_update_1__hO__xGameConfigurationGauge(this, l_gauge);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(this: Integer; p_gauge: Integer): Integer;
var
  l_gauge: Integer;
  l_gameConfigurationSingleton: Integer;
  l_gameConfiguration: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_value: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_gauge := p_gauge;
  l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_value := jm_getAt_1__hU(l_smallIntegerSingletonFactory, (jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(this: Integer; p_gauge: Integer): Integer;
var
  l_gauge: Integer;
  l_gameConfigurationSingleton: Integer;
  l_gameConfiguration: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_gauge := p_gauge;
  l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9bf9adc1646df46e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d16b26f218cfb8cd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hI(l_gauge, (jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setValue_1__hU__xInteger(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(this: Integer; p_gameOptionsForm: Integer; p_gameConfiguration: Integer): Integer;
var
  l_gameOptionsForm: Integer;
  l_gameConfiguration: Integer;
  l_gameConfigurationSingleton: Integer;
  l_gameConfigurationCentral: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80561: Boolean;
  l_item: Integer;
  l_gauge: Integer;
  l_name: Integer;
  l_nextGameConfiguration: Integer;
begin
  Result := 0;
  l_gameOptionsForm := p_gameOptionsForm;
  l_gameConfiguration := p_gameConfiguration;
  l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_gameConfiguration = jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
  begin
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jls_7df846e82d44dbf1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setValue_1__hU__xInteger(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setValue_1__hU__xInteger(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setValue_1__hU__xInteger(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setValue_1__hU__xInteger(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jm_size_0(l_gameOptionsForm);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N80561 := True;
    while True do
    begin
      if (not jfirst_N80561) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N80561 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_item := jm_get_1__hI(l_gameOptionsForm, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if jisa(jclass(l_item), jcid_GameConfigurationGauge) then
      begin
        l_gauge := l_item;
        l_name := jm_getLabel_0(l_item);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_nextGameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)) then
        begin
          jm_setValue_1__hI(l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
        begin
          jm_setValue_1__hI(l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
        begin
          jm_setValue_1__hI(l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)) then
        begin
          jm_setValue_1__hI(l_gauge, (jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameConfigurationUtil__m_updateCompetitionValue_0(this: Integer): Integer;
var
  l_gameConfigurationCentral: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jls_b86921717bbfec3a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_COMPETITION_VALUE(this, (((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2)));
  Result := 0;
end;
function GameConfigurationUtil__m_getCompetitionValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfigurationUtil__uget_COMPETITION_VALUE(this);
  Exit;
end;
// jstr jls_2f2dcc8d6aeba326 " from: "
// jstr jls_5bae7780a31bb89f " to: "
// jstr jls_7df846e82d44dbf1 "updateChallange"
// jstr jls_9bf9adc1646df46e "Gauge Default: "
// jstr jls_9f8c1d3b03f8d77d "Gauge Update: "
// jstr jls_b86921717bbfec3a "updateCompetitionValue"
// jstr jls_d16b26f218cfb8cd "setDefault"

