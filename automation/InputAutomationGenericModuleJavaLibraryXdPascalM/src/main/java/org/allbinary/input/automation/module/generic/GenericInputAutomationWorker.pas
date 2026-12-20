// jpackage org.allbinary.input.automation.module.generic
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
var GenericInputAutomationWorker__sinit: Integer = 0;
function GenericInputAutomationWorker__clinit: Integer;
begin
  Result := 0;
  if (GenericInputAutomationWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericInputAutomationWorker__sinit := 1;
  AbstractInputAutomationWorker__clinit();
  Result := 0;
end;
function GenericInputAutomationWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jls_937c534225ae9138));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1(($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericInputAutomationWorker__init_4(this: Integer; p_inputAutomationActionInterface: Integer; p_genericProfile: Integer; p_motionRectangleConstraintsInterface: Integer; p_imageComparatorConstraintsInterface: Integer): Integer;
var
  l_inputAutomationActionInterface: Integer;
  l_genericProfile: Integer;
  l_motionRectangleConstraintsInterface: Integer;
  l_imageComparatorConstraintsInterface: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75998: Boolean;
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  l_inputAutomationActionInterface := p_inputAutomationActionInterface;
  l_genericProfile := p_genericProfile;
  l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
  l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
  AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericInputAutomationWorker__initFields(this);
  jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCaptureWorker_1__hU__xCaptureWorkerInterface(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this, l_inputAutomationActionInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGenericProfile_1__hO__xGenericProfile(this, l_genericProfile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75998 := True;
  while True do
  begin
    if (not jfirst_N75998) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75998 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_genericProfileDataWorkerType := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_4ad030edf5c42404), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()) then
    begin
      jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()) then
    begin
      jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericInputAutomationWorker__new_4(p_inputAutomationActionInterface: Integer; p_genericProfile: Integer; p_motionRectangleConstraintsInterface: Integer; p_imageComparatorConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericInputAutomationWorker__clinit();
  this := jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker);
  GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericInputAutomationWorker__m_processDataWorkerResults_0(this: Integer): Integer;
var
  l_cacheInterface: Integer;
  l_keyArray: Integer;
  l_hashMap: Integer;
  l_set: Integer;
  l_actionNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77265: Boolean;
  l_actionNameString: Integer;
  l_genericProfileAction: Integer;
  l_genericProfileActionScript: Integer;
  l_vector: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForDataWorkers_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cacheInterface := CapturedBufferedImagesCacheSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keyArray := jm_toArray_0(jm_keySet_0(l_cacheInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(l_keyArray) > 0) then
  begin
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jls_aa7badd788ea5b32), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setFrame_1__hO__xLong(this, jr_aget(l_keyArray, (jr_alen(l_keyArray) - 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this)) then
    begin
      jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_b60b0798255b876f), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_set := jm_keySet_0(l_hashMap);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_112e626b00eb4335), jr_strOfLong(jm_size_0(l_set))), jr_str(jls_06df33001c1d7187)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_actionNameArray := jm_toArray_0(l_set);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_size := jr_alen(l_actionNameArray);
      l_index := 0;
      jfirst_N77265 := True;
      while True do
      begin
        if (not jfirst_N77265) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N77265 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_actionNameString := jr_aget(l_actionNameArray, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_445a2c32918fa4e5), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_genericProfileAction := jm_get_1__hS(l_hashMap, l_actionNameString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_genericProfileActionScript := jm_getGenericProfileActionScript_0(l_genericProfileAction);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_vector := jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
        if (jexc <> 0) then
        begin
          Break;
        end;
        CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jls_6a0495ea4bc59dd9), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericInputAutomationWorker__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_startDataWorkers_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processDataWorkerResults_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericInputAutomationWorker__m_getGenericProfile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericInputAutomationWorker__uget_genericProfile(this);
  Exit;
end;
function GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile(this: Integer; p_genericProfile: Integer): Integer;
var
  l_genericProfile: Integer;
begin
  Result := 0;
  l_genericProfile := p_genericProfile;
  GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile);
  Result := 0;
end;
function GenericInputAutomationWorker__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericInputAutomationWorker__uget_frame(this);
  Exit;
end;
function GenericInputAutomationWorker__m_setFrame_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  GenericInputAutomationWorker__uset_frame(this, l_frame);
  Result := 0;
end;
// jstr jls_06df33001c1d7187 "Actions"
// jstr jls_112e626b00eb4335 "Processing "
// jstr jls_445a2c32918fa4e5 "Processing Action: "
// jstr jls_4ad030edf5c42404 "Adding Listener: "
// jstr jls_6a0495ea4bc59dd9 "Image Not Available"
// jstr jls_937c534225ae9138 "processDataWorkerResults"
// jstr jls_aa7badd788ea5b32 "Image Available"
// jstr jls_b60b0798255b876f "Processing new frame: "

