// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
var TestInputAutomationWorker__sinit: Integer = 0;
function TestInputAutomationWorker__clinit: Integer;
begin
  Result := 0;
  if (TestInputAutomationWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationWorker__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TestInputAutomationWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestInputAutomationWorker__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationWorker__initFields(this);
  TestInputAutomationWorker__uset_captureWorker(this, ScreenCaptureImagesWorker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this, SaveImageComparisonWorker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this, SaveMotionRectanglesResultsWorker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this, TestInputForMotionRectanglesResultsWorker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_motionRectanglesWorker(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this), TestInputAutomationWorker__uget_imageComparisonWorker(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestInputAutomationWorker__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestInputAutomationWorker__clinit();
  this := jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker);
  TestInputAutomationWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

