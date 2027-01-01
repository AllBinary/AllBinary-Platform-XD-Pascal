// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker lockObject logUtil commonStrings running motionRectanglesVector
var SaveMotionRectanglesResultsWorker__sinit: Integer = 0;
function SaveMotionRectanglesResultsWorker__clinit: Integer;
begin
  Result := 0;
  if (SaveMotionRectanglesResultsWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveMotionRectanglesResultsWorker__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  SaveMotionRectanglesResultsWorker__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveMotionRectanglesResultsWorker__initFields(this);
  SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SaveMotionRectanglesResultsWorker__clinit();
  this := jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker);
  SaveMotionRectanglesResultsWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this);
  Exit;
end;
function SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(this: Integer; p_motionRectanglesResultsEvent: Integer): Integer;
var
  l_motionRectanglesResultsEvent: Integer;
begin
  Result := 0;
  l_motionRectanglesResultsEvent := p_motionRectanglesResultsEvent;
  jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_run_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
var
  l_allBinaryEventObject: Integer;
begin
  Result := 0;
  l_allBinaryEventObject := p_allBinaryEventObject;
  jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SaveMotionRectanglesResultsWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  SaveMotionRectanglesResultsWorker__uset_running(this, l_running);
  Result := 0;
end;
function SaveMotionRectanglesResultsWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_motionRectanglesResultsEvent: Integer;
  l_motionRectangles: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_timeHelper := TimeDelayHelper__new_1(1000);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setStartTimeTNT_0(l_timeHelper);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_motionRectanglesResultsEvent := jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_save_2__hOU__xMotionRectangles_Long(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e);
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

