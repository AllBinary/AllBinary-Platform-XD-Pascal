// jpackage org.allbinary.game.configuration.feature
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
var Features__sinit: Integer = 0;
var Features__sv_SINGLETON: Integer = 0;
function Features__sget_SINGLETON: Integer;
begin
  Result := 0;
  Features__clinit();
  Result := Features__sv_SINGLETON;
end;
function Features__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  Features__clinit();
  Features__sv_SINGLETON := v;
  Result := v;
end;
function Features__clinit: Integer;
begin
  Result := 0;
  if (Features__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Features__sinit := 1;
  Object__clinit();
  Features__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function Features__initFields(this: Integer): Integer;
begin
  Result := 0;
  Features__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Features__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Features__s_getInstance_0: Integer;
begin
  Result := 0;
  Features__clinit();
  if (Features__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    Features__sset_SINGLETON(Features__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := Features__sget_SINGLETON();
  Exit;
end;
function Features__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Features__initFields(this);
  Features__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Features__uset_defaultList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Features__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Features__clinit();
  this := jnew(jcid_Features, jsize_Features);
  Features__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Features__m_addDefault_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  jm_add_1__hO__xFeature(this, l_gameFeature);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature) = 0) then
  begin
    jm_add_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Features__m_add_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  if (jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature) = 0) then
  begin
    jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Features__m_removeDefault_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str(jls_d1a550e80e06e49f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xFeature(this, l_gameFeature);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_remove_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Features__m_remove_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  if (jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature) <> 0) then
  begin
    jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Features__m_init_0(this: Integer): Integer;
var
  l_gameFeatureFactory: Integer;
  l_inputFeatureFactory: Integer;
  l_sensorFeatureFactory: Integer;
  l_touchFeatureFactory: Integer;
  l_operatingSystemInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputFeatureFactory := InputFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
    begin
      jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()));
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e);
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
function Features__m_isDefault_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  Result := jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
  Exit;
end;
function Features__m_isFeature_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  Result := jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
  Exit;
end;
function Features__m_toggle_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  if (jm_isFeature_1__hO__xFeature(this, l_gameFeature) <> 0) then
  begin
    jm_remove_1__hO__xFeature(this, l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_add_1__hO__xFeature(this, l_gameFeature);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_d1a550e80e06e49f "removeDefault"

