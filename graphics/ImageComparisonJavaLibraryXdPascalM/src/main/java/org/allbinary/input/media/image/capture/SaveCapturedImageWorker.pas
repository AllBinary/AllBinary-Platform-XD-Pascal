// jpackage org.allbinary.input.media.image.capture
// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
var SaveCapturedImageWorker__sinit: Integer = 0;
function SaveCapturedImageWorker__clinit: Integer;
begin
  Result := 0;
  if (SaveCapturedImageWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveCapturedImageWorker__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function SaveCapturedImageWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveCapturedImageWorker__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveCapturedImageWorker__initFields(this);
  Result := 0;
end;
function SaveCapturedImageWorker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SaveCapturedImageWorker__clinit();
  this := jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker);
  SaveCapturedImageWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SaveCapturedImageWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SaveCapturedImageWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function SaveCapturedImageWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  SaveCapturedImageWorker__uset_running(this, l_running);
  Result := 0;
end;
function SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(this: Integer; p_capturedImageEvent: Integer): Integer;
var
  l_capturedImageEvent: Integer;
begin
  Result := 0;
  l_capturedImageEvent := p_capturedImageEvent;
  jm_add_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent);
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
function SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
var
  l_allBinaryEventObject: Integer;
begin
  Result := 0;
  l_allBinaryEventObject := p_allBinaryEventObject;
  jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveCapturedImageWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_capturedImageWorkerResultsEvent: Integer;
  l_screenBufferedImage: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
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
    l_capturedImageWorkerResultsEvent := (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_screenBufferedImage := jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_save_2__hOU__xBufferedImage_Long(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e);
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

