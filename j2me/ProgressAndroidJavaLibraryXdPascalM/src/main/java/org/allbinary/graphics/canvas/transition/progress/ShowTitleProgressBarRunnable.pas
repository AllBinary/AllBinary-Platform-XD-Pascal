// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ShowTitleProgressBarRunnable extends ProgressRunnable
// jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
var ShowTitleProgressBarRunnable__sinit: Integer = 0;
function ShowTitleProgressBarRunnable__clinit: Integer;
begin
  Result := 0;
  if (ShowTitleProgressBarRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShowTitleProgressBarRunnable__sinit := 1;
  ProgressRunnable__clinit();
  Result := 0;
end;
function ShowTitleProgressBarRunnable__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0()));
  jr_aput(jt_0, 1, jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0()));
  ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ShowTitleProgressBarRunnable__init_2(this: Integer; p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
var
  l_midletActivity: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_midletActivity := p_midletActivity;
  l_progressCanvas := p_progressCanvas;
  ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShowTitleProgressBarRunnable__initFields(this);
  Result := 0;
end;
function ShowTitleProgressBarRunnable__new_2(p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShowTitleProgressBarRunnable__clinit();
  this := jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable);
  ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShowTitleProgressBarRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

