// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
var DismissTitleProgressBarRunnable__sinit: Integer = 0;
function DismissTitleProgressBarRunnable__clinit: Integer;
begin
  Result := 0;
  if (DismissTitleProgressBarRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DismissTitleProgressBarRunnable__sinit := 1;
  ProgressRunnable__clinit();
  Result := 0;
end;
function DismissTitleProgressBarRunnable__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()));
  jr_aput(jt_0, 1, jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()));
  DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DismissTitleProgressBarRunnable__init_2(this: Integer; p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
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
  DismissTitleProgressBarRunnable__initFields(this);
  Result := 0;
end;
function DismissTitleProgressBarRunnable__new_2(p_midletActivity: Integer; p_progressCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DismissTitleProgressBarRunnable__clinit();
  this := jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable);
  DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DismissTitleProgressBarRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this));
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
    jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

