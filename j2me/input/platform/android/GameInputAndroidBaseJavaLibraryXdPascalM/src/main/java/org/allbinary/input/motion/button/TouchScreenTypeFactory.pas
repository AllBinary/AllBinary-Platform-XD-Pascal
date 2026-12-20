// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit: Integer = 0;
var TouchScreenTypeFactory__sv_instance: Integer = 0;
function TouchScreenTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  Result := TouchScreenTypeFactory__sv_instance;
end;
function TouchScreenTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  TouchScreenTypeFactory__sv_instance := v;
  Result := v;
end;
function TouchScreenTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchScreenTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenTypeFactory__sinit := 1;
  Object__clinit();
  TouchScreenTypeFactory__sv_instance := TouchScreenTypeFactory__new_0();
  Result := 0;
end;
function TouchScreenTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchScreenTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchScreenTypeFactory__initFields(this);
end;
function TouchScreenTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
  TouchScreenTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchScreenTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchScreenTypeFactory__clinit();
  Result := TouchScreenTypeFactory__sget_instance();
  Exit;
end;
function TouchScreenTypeFactory__m_update_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_commonStrings: Integer;
  l_touchScreenFactory: Integer;
  l_touchScreenTypesFactory: Integer;
  l_configuration: Integer;
  l_touchScreen: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchScreenTypesFactory := TouchScreenTypesFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_configuration := jm_getConfiguration_0(jm_getResources_0(l_activity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchScreen := jgetf_touchscreen(l_configuration);
  if (l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER()) then
  begin
    jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isTouch_0(l_touchScreenFactory) = 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_bddd7a745aa51bf5), this, jgetf_PROCESS(l_commonStrings));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setTouch_1__hZ(l_touchScreenFactory, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if (l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS()) then
  begin
    jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isTouch_0(l_touchScreenFactory) = 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_bddd7a745aa51bf5), this, jgetf_PROCESS(l_commonStrings));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setTouch_1__hZ(l_touchScreenFactory, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if (l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH()) then
  begin
    jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED()) then
  begin
    jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_bddd7a745aa51bf5 "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"

