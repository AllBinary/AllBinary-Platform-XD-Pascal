// jpackage org.allbinary.game.configuration
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
var GameConfigurationCentral__sinit: Integer = 0;
var GameConfigurationCentral__sv_SINGLETON: Integer = 0;
function GameConfigurationCentral__sget_SINGLETON: Integer;
begin
  Result := 0;
  GameConfigurationCentral__clinit();
  Result := GameConfigurationCentral__sv_SINGLETON;
end;
function GameConfigurationCentral__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationCentral__clinit();
  GameConfigurationCentral__sv_SINGLETON := v;
  Result := v;
end;
function GameConfigurationCentral__clinit: Integer;
begin
  Result := 0;
  if (GameConfigurationCentral__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__sinit := 1;
  Object__clinit();
  GameConfigurationCentral__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameConfigurationCentral__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_gameControlFidelity(this, 36);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationCentral__s_getInstance_0: Integer;
begin
  Result := 0;
  GameConfigurationCentral__clinit();
  if (GameConfigurationCentral__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameConfigurationCentral__sget_SINGLETON();
  Exit;
end;
function GameConfigurationCentral__init_0(this: Integer): Integer;
var
  l_smallIntegerSingletonFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__initFields(this);
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str(jls_85a7cd587d6142db), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str(jls_abbd64f40c34c537), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str(jls_2a07c57dbebb6e52), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str(jls_540096148a204396), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_196f2de86b85bb94), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str(jls_b70c30de816241ca), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_2b662733c79b3029), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_d44bcae91711395a), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_799a796e7417a5fb), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str(jls_0726d6b966be66ac), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str(jls_2c5da76aaca46b8c), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str(jls_48c68d2697936581), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str(jls_7d8965d3c3c85f91), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str(jls_866dc574a30456f9), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str(jls_c0406f395db64b2a), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationCentral__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfigurationCentral__clinit();
  this := jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral);
  GameConfigurationCentral__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_commonStrings: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_keyValuePersistance: Integer;
  l_list: Integer;
  l_hashtable: Integer;
  l_anyType: Integer;
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyValuePersistance := GameConfigurationPersistanceSingleton__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_keyValuePersistance);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getIds_0(l_keyValuePersistance);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_list) > 0) then
    begin
      l_hashtable := jm_get_1__hI(l_keyValuePersistance, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_anyType := jm_getName_0(GameConfigurationCentral__uget_SCALE(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_get_1__hO__xAny(l_hashtable, l_anyType);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setValue_1__hU__xInteger(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str(jls_6a972316c88c6e97), this, jgetf_LOAD(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e);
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
function GameConfigurationCentral__m_setGameControlFidelity_1__pI(this: Integer; p_gameControlFidelity: Integer): Integer;
var
  l_gameControlFidelity: Integer;
begin
  Result := 0;
  l_gameControlFidelity := p_gameControlFidelity;
  GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity);
  Result := 0;
end;
function GameConfigurationCentral__m_getGameControlFidelity_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfigurationCentral__uget_gameControlFidelity(this);
  Exit;
end;
function GameConfigurationCentral__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_0726d6b966be66ac "Control Fidelity"
// jstr jls_196f2de86b85bb94 "Global Challenge Level"
// jstr jls_2a07c57dbebb6e52 "Sensor Update Rate"
// jstr jls_2b662733c79b3029 "Enemy Durability Challenge Level"
// jstr jls_2c5da76aaca46b8c "Input Wait"
// jstr jls_48c68d2697936581 "Game Speed (Device Specific)"
// jstr jls_540096148a204396 "Vibration"
// jstr jls_6a972316c88c6e97 "No Game Configuration To Load"
// jstr jls_799a796e7417a5fb "Enemy Attack Challenge Level"
// jstr jls_7d8965d3c3c85f91 "Sound Volume"
// jstr jls_85a7cd587d6142db "Scale"
// jstr jls_866dc574a30456f9 "Max Game Objects"
// jstr jls_abbd64f40c34c537 "Orientation"
// jstr jls_b70c30de816241ca "Collide Damage Challenge Level"
// jstr jls_c0406f395db64b2a "Max Layers"
// jstr jls_d44bcae91711395a "Enemy Speed Challenge Level"

