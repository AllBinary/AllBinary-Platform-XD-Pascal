// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
var AndroidTitleProgressBar__sinit: Integer = 0;
function AndroidTitleProgressBar__clinit: Integer;
begin
  Result := 0;
  if (AndroidTitleProgressBar__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar__sinit := 1;
  ProgressCanvas__clinit();
  Result := 0;
end;
function AndroidTitleProgressBar__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar__uset_portion(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidTitleProgressBar__init_3(this: Integer; p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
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
  AndroidTitleProgressBar__initFields(this);
  Result := 0;
end;
function AndroidTitleProgressBar__new_3(p_title: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar__clinit();
  this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
  AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface(this: Integer; p_activity: Integer): Integer;
var
  l_activity: Integer;
begin
  Result := 0;
  l_activity := p_activity;
  AndroidTitleProgressBar__uset_progressActivity(this, l_activity);
  Result := 0;
end;
function AndroidTitleProgressBar__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  if (AndroidTitleProgressBar__uget_progressActivity(this) <> NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) then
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
function AndroidTitleProgressBar__m_start_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    ProgressCanvas__m_start_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this));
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
    jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidTitleProgressBar__m_end_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this));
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
    jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e);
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
function AndroidTitleProgressBar__m_addPortion_3__pISI(this: Integer; p_value: Integer; p_text: Integer; p_index: Integer): Integer;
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
    ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AndroidTitleProgressBar__uset_portion(this, l_value);
    jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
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
    jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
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
function AndroidTitleProgressBar__m_addNormalPortion_2__pIS(this: Integer; p_value: Integer; p_text: Integer): Integer;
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
    ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AndroidTitleProgressBar__uset_portion(this, l_value);
    jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this));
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
    jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e);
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
function AndroidTitleProgressBar__m_setValue_1__pI(this: Integer; p_value: Integer): Integer;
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
    jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this));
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
    jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str(jls_d8d86578aa4d5aff), l_e);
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
function AndroidTitleProgressBar__m_waitUntilDisplayed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidTitleProgressBar__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
// jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit: Integer = 0;
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit: Integer;
begin
  Result := 0;
  if (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this: Integer; p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  l_androidTitleProgressBar: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this, p_jouter);
  l_androidTitleProgressBar := p_androidTitleProgressBar;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this);
  AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
  Result := 0;
end;
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit();
  this := jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable);
  AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_value := jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value);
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit: Integer = 0;
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit: Integer;
begin
  Result := 0;
  if (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this: Integer; p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  l_androidTitleProgressBar: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this, p_jouter);
  l_androidTitleProgressBar := p_androidTitleProgressBar;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this);
  AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
  Result := 0;
end;
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit();
  this := jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable);
  AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_value: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_value := (jd((jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) + jf(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) / jf(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)))))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value);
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit: Integer = 0;
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit: Integer;
begin
  Result := 0;
  if (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this: Integer; p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  l_androidTitleProgressBar: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this, p_jouter);
  l_androidTitleProgressBar := p_androidTitleProgressBar;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this);
  AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
  Result := 0;
end;
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit();
  this := jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable);
  AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_maxValue: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_maxValue := jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)), l_maxValue, 0);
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
var AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit: Integer = 0;
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit: Integer;
begin
  Result := 0;
  if (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this: Integer; p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  l_androidTitleProgressBar: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this, p_jouter);
  l_androidTitleProgressBar := p_androidTitleProgressBar;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this);
  AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar);
  Result := 0;
end;
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(p_jouter: Integer; p_androidTitleProgressBar: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit();
  this := jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable);
  AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this)));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jstr jls_d8d86578aa4d5aff "setValue"

