// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
var BaseChangedGameFeatureListener__sinit: Integer = 0;
function BaseChangedGameFeatureListener__clinit: Integer;
begin
  Result := 0;
  if (BaseChangedGameFeatureListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseChangedGameFeatureListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseChangedGameFeatureListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseChangedGameFeatureListener__uset_changed(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseChangedGameFeatureListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseChangedGameFeatureListener__initFields(this);
end;
function BaseChangedGameFeatureListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseChangedGameFeatureListener__clinit();
  this := jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener);
  BaseChangedGameFeatureListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent(this: Integer; p_gameFeatureEvent: Integer): Integer;
var
  l_gameFeatureEvent: Integer;
begin
  Result := 0;
  l_gameFeatureEvent := p_gameFeatureEvent;
  jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU__xAny(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setChanged_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseChangedGameFeatureListener__m_add_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseChangedGameFeatureListener__m_remove_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseChangedGameFeatureListener__m_setChanged_1__pZ(this: Integer; p_initialized: Integer): Integer;
var
  l_initialized: Integer;
begin
  Result := 0;
  l_initialized := p_initialized;
  BaseChangedGameFeatureListener__uset_changed(this, l_initialized);
  if (jm_isChanged_0(this) = 0) then
  begin
    jm_clear_0(BaseChangedGameFeatureListener__uget_list(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
  l_isChanged: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  l_isChanged := jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f6b18e9ee6c22635));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_00db7d915ff8d0d7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6d18c68937f4517a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_4339767add16b387));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_isChanged;
  Exit;
end;
function BaseChangedGameFeatureListener__m_isChanged_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseChangedGameFeatureListener__uget_changed(this);
  Exit;
end;
// jstr jls_00db7d915ff8d0d7 " isFeature: "
// jstr jls_4339767add16b387 "isChanged"
// jstr jls_6d18c68937f4517a " isChanged: "
// jstr jls_f6b18e9ee6c22635 "GameFeature: "

