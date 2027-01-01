// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
var ImageComparisonSearchWorker__sinit: Integer = 0;
function ImageComparisonSearchWorker__clinit: Integer;
begin
  Result := 0;
  if (ImageComparisonSearchWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonSearchWorker__sinit := 1;
  BasicEventHandler__clinit();
  Result := 0;
end;
function ImageComparisonSearchWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonSearchWorker__init_1(this: Integer; p_imageSearchConstraintsInterface: Integer): Integer;
var
  l_imageSearchConstraintsInterface: Integer;
begin
  Result := 0;
  l_imageSearchConstraintsInterface := p_imageSearchConstraintsInterface;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonSearchWorker__initFields(this);
  ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface);
  Result := 0;
end;
function ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonSearchWorker__clinit();
  this := jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker);
  ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(this: Integer; p_imageComparisonResultsEvent: Integer): Integer;
var
  l_imageComparisonResultsEvent: Integer;
begin
  Result := 0;
  l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
  jm_add_1__hU__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent));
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
function ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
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
function ImageComparisonSearchWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonSearchWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function ImageComparisonSearchWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  ImageComparisonSearchWorker__uset_running(this, l_running);
  Result := 0;
end;
function ImageComparisonSearchWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_imageComparisonInfo: Integer;
  l_latestBufferedImage: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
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
    l_imageComparisonInfo := jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_latestBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    ImageComparisonSearchWorker__uset_index(this, (ImageComparisonSearchWorker__uget_index(this) + 1));
    jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setRunning_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e);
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

