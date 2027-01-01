// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
var SavedCaptureImagesWorker__sinit: Integer = 0;
var SavedCaptureImagesWorker__sv_index: Integer = 0;
function SavedCaptureImagesWorker__sget_index: Integer;
begin
  Result := 0;
  SavedCaptureImagesWorker__clinit();
  Result := SavedCaptureImagesWorker__sv_index;
end;
function SavedCaptureImagesWorker__sset_index(v: Integer): Integer;
begin
  Result := 0;
  SavedCaptureImagesWorker__clinit();
  SavedCaptureImagesWorker__sv_index := v;
  Result := v;
end;
function SavedCaptureImagesWorker__clinit: Integer;
begin
  Result := 0;
  if (SavedCaptureImagesWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SavedCaptureImagesWorker__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function SavedCaptureImagesWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SavedCaptureImagesWorker__init_1(this: Integer; p_savedCaptureGenericProfileDataWorkerType: Integer): Integer;
var
  l_savedCaptureGenericProfileDataWorkerType: Integer;
begin
  Result := 0;
  l_savedCaptureGenericProfileDataWorkerType := p_savedCaptureGenericProfileDataWorkerType;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SavedCaptureImagesWorker__initFields(this);
  SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType);
  SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SavedCaptureImagesWorker__clinit();
  this := jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker);
  SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SavedCaptureImagesWorker__m_setThread_1__pO__xThread(this: Integer; p_thread: Integer): Integer;
var
  l_thread: Integer;
begin
  Result := 0;
  l_thread := p_thread;
  Result := 0;
end;
function SavedCaptureImagesWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SavedCaptureImagesWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function SavedCaptureImagesWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  SavedCaptureImagesWorker__uset_running(this, l_running);
  Result := 0;
end;
function SavedCaptureImagesWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_frame: Integer;
  l_filePathStringBuffer: Integer;
  l_filePath: Integer;
  l_file: Integer;
  l_bufferedImage: Integer;
  l_capturedImageEvent: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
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
    while (jm_isRunning_0(this) <> 0) do
    begin
      jm_setStartTimeTNT_0(l_timeHelper);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_frame := Long__new_1(SavedCaptureImagesWorker__uget_index(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_filePathStringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_filePath := jm_toString_0(l_filePathStringBuffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jls_a78f6b806bf03900), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_file := File__new_1(l_filePath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isFile_0(l_file) <> 0) then
      begin
        l_bufferedImage := ImageIO__s_read_1__hO__xFile(l_file);
        if (jexc <> 0) then
        begin
          Break;
        end;
        SavedCaptureImagesWorker__sset_index((SavedCaptureImagesWorker__sget_index() + 1));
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
        jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_capturedImageEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jls_d48b6b8573bacd37), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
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
    jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e);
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
// jstr jls_a78f6b806bf03900 "Loading Image File Path: "
// jstr jls_d48b6b8573bacd37 "Could Not Load File: "

