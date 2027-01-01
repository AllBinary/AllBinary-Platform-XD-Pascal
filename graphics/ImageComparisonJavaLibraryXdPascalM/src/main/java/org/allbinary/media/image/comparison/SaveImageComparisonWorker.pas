// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker lockObject logUtil commonStrings running imageComparisonInfoVector
var SaveImageComparisonWorker__sinit: Integer = 0;
function SaveImageComparisonWorker__clinit: Integer;
begin
  Result := 0;
  if (SaveImageComparisonWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveImageComparisonWorker__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SaveImageComparisonWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  SaveImageComparisonWorker__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveImageComparisonWorker__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveImageComparisonWorker__initFields(this);
  Result := 0;
end;
function SaveImageComparisonWorker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SaveImageComparisonWorker__clinit();
  this := jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker);
  SaveImageComparisonWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(this: Integer; p_imageComparisonResultsEvent: Integer): Integer;
var
  l_imageComparisonResultsEvent: Integer;
begin
  Result := 0;
  l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
  jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent);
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
function SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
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
function SaveImageComparisonWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SaveImageComparisonWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function SaveImageComparisonWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  SaveImageComparisonWorker__uset_running(this, l_running);
  Result := 0;
end;
function SaveImageComparisonWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_imageComparisonResultsEvent: Integer;
  l_imageComparisonInfo: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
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
    l_imageComparisonResultsEvent := jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_save_2__hOU__xImageComparisonResult_Long(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e);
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

