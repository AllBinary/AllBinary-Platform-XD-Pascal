// jpackage org.allbinary.media.image.comparison.motion
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker lockObject logUtil commonStrings index running motionRectanglesVector
var TestInputForMotionRectanglesResultsWorker__sinit: Integer = 0;
function TestInputForMotionRectanglesResultsWorker__clinit: Integer;
begin
  Result := 0;
  if (TestInputForMotionRectanglesResultsWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputForMotionRectanglesResultsWorker__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TestInputForMotionRectanglesResultsWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  TestInputForMotionRectanglesResultsWorker__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputForMotionRectanglesResultsWorker__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputForMotionRectanglesResultsWorker__initFields(this);
  TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputForMotionRectanglesResultsWorker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestInputForMotionRectanglesResultsWorker__clinit();
  this := jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker);
  TestInputForMotionRectanglesResultsWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this);
  Exit;
end;
function TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(this: Integer; p_motionRectanglesImageComparisonResultsEvent: Integer): Integer;
var
  l_motionRectanglesImageComparisonResultsEvent: Integer;
begin
  Result := 0;
  l_motionRectanglesImageComparisonResultsEvent := p_motionRectanglesImageComparisonResultsEvent;
  jm_add_1__hU__xMotionRectangles(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent));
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
function TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_allBinaryEventObject: Integer): Integer;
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
function TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TestInputForMotionRectanglesResultsWorker__uget_running(this);
  Exit;
  Result := 0;
end;
function TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this: Integer; p_running: Integer): Integer;
var
  l_running: Integer;
begin
  Result := 0;
  l_running := p_running;
  TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running);
  Result := 0;
end;
function TestInputForMotionRectanglesResultsWorker__m_run_0(this: Integer): Integer;
var
  l_timeHelper: Integer;
  l_motionRectangles: Integer;
  l_motionRectangleVector: Integer;
  l_rectangle: Integer;
  l_robotHashtable: Integer;
  l_inputTypeNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73965: Boolean;
  l_inputTypeNameString: Integer;
  l_inputRobotInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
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
    l_motionRectangles := jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_motionRectangleVector := jm_getVector_0(l_motionRectangles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_motionRectangleVector) > 0) then
    begin
      l_rectangle := jm_get_1__hI(l_motionRectangleVector, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_robotHashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_inputTypeNameArray := jm_toArray_0(jm_keySet_0(l_robotHashtable));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jr_alen(l_inputTypeNameArray);
      l_index := 0;
      jfirst_N73965 := True;
      while True do
      begin
        if (not jfirst_N73965) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N73965 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_inputTypeNameString := jr_aget(l_inputTypeNameArray, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_inputRobotInterface := jm_get_1__hS(l_robotHashtable, l_inputTypeNameString);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface, l_rectangle);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) = 0) then
        begin
          jm_mousePress_1__hI(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_mouseRelease_1__hI(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_mousePress_1__hI(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_mouseRelease_1__hI(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_mousePress_1__hI(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_mouseRelease_1__hI(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4());
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1());
          if (jexc <> 0) then
          begin
            Break;
          end;
          Thread__s_sleep_1__hI(300);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1());
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    TestInputForMotionRectanglesResultsWorker__uset_index(this, (TestInputForMotionRectanglesResultsWorker__uget_index(this) + 1));
    jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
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
    jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e);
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

