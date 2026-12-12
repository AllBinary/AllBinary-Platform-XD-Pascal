// jpackage org.allbinary.game.configuration
// jclass InGameFeatures extends Init
var InGameFeatures__sinit: Integer = 0;
function InGameFeatures__clinit: Integer;
begin
  Result := 0;
  if (InGameFeatures__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InGameFeatures__sinit := 1;
  Init__clinit();
  Result := 0;
end;
function InGameFeatures__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InGameFeatures__init_0(this: Integer): Integer;
begin
  Result := 0;
  Init__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InGameFeatures__initFields(this);
end;
function InGameFeatures__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InGameFeatures__clinit();
  this := jnew(jcid_InGameFeatures, jsize_InGameFeatures);
  InGameFeatures__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InGameFeatures__m_init_0(this: Integer): Integer;
var
  l_LABEL: Integer;
  l_orientationData: Integer;
  l_exclusiveOrientationSensorVector: Integer;
  l_inGameFeatureChoiceGroups: Integer;
  l_inGameExclusiveOrientationSensorVectorCanBeNull: Integer;
  l_inGameExclusiveOrientationSensorVector: Integer;
  l_features: Integer;
  l_exclusiveScreenButtonsVector: Integer;
  l_touchFeatureFactory: Integer;
begin
  Result := 0;
  l_LABEL := jr_str(jls_668312d81a210db6);
  l_orientationData := OrientationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inGameFeatureChoiceGroups := InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_exclusiveOrientationSensorVector <> 0) then
  begin
    l_inGameExclusiveOrientationSensorVectorCanBeNull := jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) then
    begin
      jm_addToInGameMenu_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_inGameExclusiveOrientationSensorVector := l_inGameExclusiveOrientationSensorVectorCanBeNull;
      if (jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0) then
      begin
        jm_addToInGameMenu_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) <> 0)) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) <> 0)) then
  begin
    l_exclusiveScreenButtonsVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function InGameFeatures__m_addToInGameMenu_0(this: Integer): Integer;
var
  l_orientationData: Integer;
  l_inGameExclusiveOrientationSensorVector: Integer;
begin
  Result := 0;
  l_orientationData := OrientationData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inGameExclusiveOrientationSensorVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InGameFeatures__m_isAny_0(this: Integer): Integer;
var
  l_features: Integer;
  l_touchFeatureFactory: Integer;
  l_exclusiveOrientationSensorVector: Integer;
begin
  Result := 0;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) <> 0)) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) <> 0)) then
  begin
    Result := 1;
    Exit;
  end;
  l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_exclusiveOrientationSensorVector <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_668312d81a210db6 "Screen Buttons"

