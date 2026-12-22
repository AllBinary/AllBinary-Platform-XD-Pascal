// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
var AndroidBasicTitleProgressBar__sinit: Integer = 0;
var AndroidBasicTitleProgressBar__sv_RESOURCE: Integer = 0;
function AndroidBasicTitleProgressBar__sget_RESOURCE: Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__clinit();
  Result := AndroidBasicTitleProgressBar__sv_RESOURCE;
end;
function AndroidBasicTitleProgressBar__sset_RESOURCE(v: Integer): Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__clinit();
  AndroidBasicTitleProgressBar__sv_RESOURCE := v;
  Result := v;
end;
var AndroidBasicTitleProgressBar__sv_background: Integer = 0;
function AndroidBasicTitleProgressBar__sget_background: Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__clinit();
  Result := AndroidBasicTitleProgressBar__sv_background;
end;
function AndroidBasicTitleProgressBar__sset_background(v: Integer): Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__clinit();
  AndroidBasicTitleProgressBar__sv_background := v;
  Result := v;
end;
function AndroidBasicTitleProgressBar__clinit: Integer;
begin
  Result := 0;
  if (AndroidBasicTitleProgressBar__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__sinit := 1;
  ProgressCanvas__clinit();
  AndroidBasicTitleProgressBar__sv_RESOURCE := jr_str(jls_7ccff502c22b8950);
  Result := 0;
end;
function AndroidBasicTitleProgressBar__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_portion(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidBasicTitleProgressBar__init_3(this: Integer; p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N86732: Boolean;
begin
  Result := 0;
  l_title := p_title;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__initFields(this);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
  l_index := 0;
  jfirst_N86732 := True;
  while True do
  begin
    if (not jfirst_N86732) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N86732 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE());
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
function AndroidBasicTitleProgressBar__new_3(p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__clinit();
  this := jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
  AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidBasicTitleProgressBar__m_init_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (AndroidBasicTitleProgressBar__sget_background() <> 0) then
    begin
      jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      GameFeatureImageCacheFactory__s_init_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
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
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  while True do
  begin
    if (AndroidBasicTitleProgressBar__uget_midletActivity(this) <> l_activity) then
    begin
      AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity);
      AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_loadProgressImages_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_updateCurrent_0(this);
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
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidBasicTitleProgressBar__m_updateCurrent_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_currentImage: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isBackground_0(this) = 0) then
    begin
      AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (AndroidBasicTitleProgressBar__sget_background() <> 0) then
    begin
      l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_currentImage := 0;
      if (jm_isPortrait_0(l_displayInfo) <> 0) then
      begin
        l_currentImage := jm_getImage_1__hI(this, 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_currentImage := jm_getImage_1__hI(this, 2);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (l_currentImage = 0) then
      begin
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  while True do
  begin
    jm_loadProgressImages_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateCurrent_0(this);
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
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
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
function AndroidBasicTitleProgressBar__m_loadProgressImages_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_lastWidth: Integer;
  l_lastHeight: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lastWidth := jm_getLastWidth_0(l_displayInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lastHeight := jm_getLastHeight_0(l_displayInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight) <> 0) then
    begin
      jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IllegalArgumentException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str(jls_62dc947ce80c2e26), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jls_95a1b81f4610bd17));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jls_95a1b81f4610bd17));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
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
function AndroidBasicTitleProgressBar__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  if (AndroidBasicTitleProgressBar__uget_midletActivity(this) <> AndroidUtil__sget_NULL_ACTIVITY()) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_start_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    ProgressCanvas__m_start_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this));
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
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidBasicTitleProgressBar__m_end_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    ProgressCanvas__m_end_0(this);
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
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this: Integer; p_value: Integer; p_text: Integer; p_index: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
  l_index: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  l_index := p_index;
  while True do
  begin
    AndroidBasicTitleProgressBar__uset_portion(this, l_value);
    ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (AndroidBasicTitleProgressBar__uget_midletActivity(this) <> AndroidUtil__sget_NULL_ACTIVITY()) then
    begin
      jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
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
    jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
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
function AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this: Integer; p_value: Integer; p_text: Integer; p_index: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
  l_index: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  l_index := p_index;
  while True do
  begin
    AndroidBasicTitleProgressBar__uset_portion(this, l_value);
    ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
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
    jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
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
function AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this: Integer; p_value: Integer; p_text: Integer): Integer;
var
  l_value: Integer;
  l_text: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_text := p_text;
  while True do
  begin
    AndroidBasicTitleProgressBar__uset_portion(this, l_value);
    ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this));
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
    jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e);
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
function AndroidBasicTitleProgressBar__m_setValue_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    ProgressCanvas__m_setValue_1__hI(this, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this));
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
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str(jls_d8d86578aa4d5aff), l_e);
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
function AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_setImages_3__pIII(this: Integer; p_index: Integer; p_lastWidth: Integer; p_lastHeight: Integer): Integer;
var
  l_index: Integer;
  l_lastWidth: Integer;
  l_lastHeight: Integer;
  l_image: Integer;
  l_nextIndex: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_lastWidth := p_lastWidth;
  l_lastHeight := p_lastHeight;
  l_image := AndroidBasicTitleProgressBar__uget_image(this);
  if (l_image <> NullImage__sget_NULL_IMAGE()) then
  begin
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) <> 0) then
    begin
      if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) = NullImage__sget_NULL_IMAGE()) then
      begin
        jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jl2d(l_lastWidth), jl2d(jm_getWidth_0(l_image)), jd((jf(jl2d(l_lastHeight)) - jf(1101004800))), jl2d(jm_getHeight_0(l_image)), 0));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_nextIndex := (l_index + 1);
      if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) = NullImage__sget_NULL_IMAGE()) then
      begin
        jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jl2d(l_lastWidth), jl2d(jm_getWidth_0(l_image)), jd((jf(jl2d(l_lastHeight)) - jf(1105199104))), jl2d(jm_getHeight_0(l_image)), 0));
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
function AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_preResourceImageUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N92058: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
  l_index := 0;
  jfirst_N92058 := True;
  while True do
  begin
    if (not jfirst_N92058) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N92058 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) <> NullImage__sget_NULL_IMAGE()) then
    begin
      jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)));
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
  jm_updateCurrent_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_preResourceImageUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N92573: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initOpenGL_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this));
  l_index := 0;
  jfirst_N92573 := True;
  while True do
  begin
    if (not jfirst_N92573) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N92573 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) <> NullImage__sget_NULL_IMAGE()) then
    begin
      jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index));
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
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_getImage_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_image := NullImage__sget_NULL_IMAGE();
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_image := jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_image := jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), (l_index + 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_image;
  Exit;
end;
function AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ProgressCanvas__m_paint2_1__hO__xGraphics(this, l_graphics);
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
    jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e);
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
function AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background: Integer): Integer;
var
  l_background: Integer;
begin
  Result := 0;
  AndroidBasicTitleProgressBar__clinit();
  l_background := p_background;
  AndroidBasicTitleProgressBar__sset_background(l_background);
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this: Integer; p_background: Integer): Integer;
var
  l_background: Integer;
begin
  Result := 0;
  l_background := p_background;
  ProgressCanvas__m_setBackground_1__hZ(this, l_background);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateCurrent_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_setPortion_1__pI(this: Integer; p_portion: Integer): Integer;
var
  l_portion: Integer;
begin
  Result := 0;
  l_portion := p_portion;
  AndroidBasicTitleProgressBar__uset_portion(this, l_portion);
  Result := 0;
end;
function AndroidBasicTitleProgressBar__m_getPortion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AndroidBasicTitleProgressBar__uget_portion(this);
  Exit;
end;
// jstr jls_62dc947ce80c2e26 "IllegalArgumentException "
// jstr jls_7ccff502c22b8950 "ProgressImage"
// jstr jls_95a1b81f4610bd17 "loadProgressImages"
// jstr jls_d8d86578aa4d5aff "setValue"

