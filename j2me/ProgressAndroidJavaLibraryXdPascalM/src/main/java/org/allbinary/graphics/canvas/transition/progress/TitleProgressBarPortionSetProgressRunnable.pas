// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
var TitleProgressBarPortionSetProgressRunnable__sinit: Integer = 0;
function TitleProgressBarPortionSetProgressRunnable__clinit: Integer;
begin
  Result := 0;
  if (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleProgressBarPortionSetProgressRunnable__sinit := 1;
  ProgressRunnable__clinit();
  Result := 0;
end;
function TitleProgressBarPortionSetProgressRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleProgressBarPortionSetProgressRunnable__init_2(this: Integer; p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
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
  TitleProgressBarPortionSetProgressRunnable__initFields(this);
  Result := 0;
end;
function TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleProgressBarPortionSetProgressRunnable__clinit();
  this := jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
  TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleProgressBarPortionSetProgressRunnable__m_run_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_progressCanvas := TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this);
    jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jl2d(jm_getPortion_0(l_progressCanvas)))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)));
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
    jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

