// jpackage org.allbinary.input.media.image.capture
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
var ScreenCaptureImagesWorker__sinit: Integer = 0;
var ScreenCaptureImagesWorker__sv_index: Integer = 0;
function ScreenCaptureImagesWorker__sget_index: Integer;
begin
  Result := 0;
  ScreenCaptureImagesWorker__clinit();
  Result := ScreenCaptureImagesWorker__sv_index;
end;
function ScreenCaptureImagesWorker__sset_index(v: Integer): Integer;
begin
  Result := 0;
  ScreenCaptureImagesWorker__clinit();
  ScreenCaptureImagesWorker__sv_index := v;
  Result := v;
end;
function ScreenCaptureImagesWorker__clinit: Integer;
begin
  Result := 0;
  if (ScreenCaptureImagesWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCaptureImagesWorker__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function ScreenCaptureImagesWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScreenCaptureImagesWorker__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCaptureImagesWorker__initFields(this);
  ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScreenCaptureImagesWorker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenCaptureImagesWorker__clinit();
  this := jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker);
  ScreenCaptureImagesWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenCaptureImagesWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScreenCaptureImagesWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function ScreenCaptureImagesWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  ScreenCaptureImagesWorker__uset_running(this, l_running);
  Result := 0;
end;
function ScreenCaptureImagesWorker__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function ScreenCaptureImagesWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_bufferedImage: Integer;
  l_frame: Integer;
  l_capturedImageEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)));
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
    while (ScreenCaptureImagesWorker__u_isRunning_0(this) <> 0) do
    begin
      jm_setStartTimeTNT_0(l_timeHelper);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_bufferedImage := jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_frame := Long__new_1(ScreenCaptureImagesWorker__uget_index(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      ScreenCaptureImagesWorker__sset_index((ScreenCaptureImagesWorker__sget_index() + 1));
      jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_capturedImageEvent := CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage);
      if (jexc <> 0) then
      begin
        Break;
      end;
      ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_capturedImageEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setRunning_1__hZ(this, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e);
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

