// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
var ImageComparisonWorker__sinit: Integer = 0;
function ImageComparisonWorker__clinit: Integer;
begin
  Result := 0;
  if (ImageComparisonWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonWorker__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function ImageComparisonWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonWorker__init_1(this: Integer; p_imageComparatorConstraintsInterface: Integer): Integer;
var
  l_imageComparatorConstraintsInterface: Integer;
begin
  Result := 0;
  l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonWorker__initFields(this);
  ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface);
  ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonWorker__new_1(p_imageComparatorConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonWorker__clinit();
  this := jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker);
  ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonWorker__uget_running(this);
  Exit;
end;
function ImageComparisonWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  ImageComparisonWorker__uset_running(this, l_running);
  Result := 0;
end;
function ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(this: Integer; p_capturedImageWorkerResultsEvent: Integer): Integer;
var
  l_capturedImageWorkerResultsEvent: Integer;
begin
  Result := 0;
  l_capturedImageWorkerResultsEvent := p_capturedImageWorkerResultsEvent;
  jm_add_1__hO__xCapturedImageWorkerResultsEvent(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1) then
  begin
    jm_run_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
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
function ImageComparisonWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_capturedImageWorkerResultsEvent: Integer;
  l_imageComparisonResult: Integer;
  l_frame: Integer;
  l_imageComparisonResultFrameCacheable: Integer;
  l_message: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_capturedImageWorkerResultsEvent := 0;
  while True do
  begin
    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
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
    if (jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this)) <> 0) then
    begin
      jr_freeArray(l_capturedImageWorkerResultsEvent);
      l_capturedImageWorkerResultsEvent := jr_newArray(2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0))) <> 0) and (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))) <> 0)) then
      begin
        l_imageComparisonResult := jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_frame := jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_imageComparisonResultFrameCacheable := ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xImageComparisonResultFrameCacheable(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_fireEvent_1__hO__xImageComparisonResultsEvent(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8b72980b141bab7f)), jm_toString_0(l_imageComparisonResult)), jr_str(jls_73aa19f8dbf3813c)), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str(jls_1126a43eedeeefd0), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jm_remove_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ImageComparisonWorker__uset_index2(this, (ImageComparisonWorker__uget_index2(this) + 1));
    l_message := jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_027c59e4070d137d)), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_freeArray(l_capturedImageWorkerResultsEvent);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_capturedImageWorkerResultsEvent);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_capturedImageWorkerResultsEvent);
end;
// jstr jls_027c59e4070d137d "Frame: "
// jstr jls_1126a43eedeeefd0 "An Image Was Not Valid: Image Worker Event Processing terminated"
// jstr jls_73aa19f8dbf3813c " for frame: "
// jstr jls_8b72980b141bab7f "Image Comparison Result: "

