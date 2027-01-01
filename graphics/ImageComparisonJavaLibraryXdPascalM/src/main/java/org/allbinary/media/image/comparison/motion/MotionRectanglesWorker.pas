// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
var MotionRectanglesWorker__sinit: Integer = 0;
function MotionRectanglesWorker__clinit: Integer;
begin
  Result := 0;
  if (MotionRectanglesWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesWorker__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function MotionRectanglesWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectanglesWorker__init_1(this: Integer; p_motionRectangleConstraintsInterface: Integer): Integer;
var
  l_motionRectangleConstraintsInterface: Integer;
begin
  Result := 0;
  l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesWorker__initFields(this);
  MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
  Result := 0;
end;
function MotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectanglesWorker__clinit();
  this := jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker);
  MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(this: Integer; p_imageComparisonResultsEvent: Integer): Integer;
var
  l_imageComparisonResultsEvent: Integer;
begin
  Result := 0;
  l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
  jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent);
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
function MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
var
  l_allBinaryEventObject: Integer;
begin
  Result := 0;
  l_allBinaryEventObject := p_allBinaryEventObject;
  jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectanglesWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectanglesWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function MotionRectanglesWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  MotionRectanglesWorker__uset_running(this, l_running);
  Result := 0;
end;
function MotionRectanglesWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_imageComparisonResultsEvent: Integer;
  l_imageComparisonInfo: Integer;
  l_allMotionRectangles: Integer;
  l_consolidatedMotionRectangles: Integer;
  l_constrainedMotionRectangles: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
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
    l_imageComparisonResultsEvent := jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_allMotionRectangles := AllMotionRectangles__new_1(l_imageComparisonInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_consolidatedMotionRectangles := ConsolidateMotionRectangles__new_1(l_allMotionRectangles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_constrainedMotionRectangles := ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    MotionRectanglesWorker__uset_index(this, (MotionRectanglesWorker__uget_index(this) + 1));
    jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e);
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

