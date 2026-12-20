// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
var TrackballGameInputMotionEventProcessor__sinit: Integer = 0;
var TrackballGameInputMotionEventProcessor__sv_PROCESSOR: Integer = 0;
function TrackballGameInputMotionEventProcessor__sget_PROCESSOR: Integer;
begin
  Result := 0;
  TrackballGameInputMotionEventProcessor__clinit();
  Result := TrackballGameInputMotionEventProcessor__sv_PROCESSOR;
end;
function TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v: Integer): Integer;
begin
  Result := 0;
  TrackballGameInputMotionEventProcessor__clinit();
  TrackballGameInputMotionEventProcessor__sv_PROCESSOR := v;
  Result := v;
end;
function TrackballGameInputMotionEventProcessor__clinit: Integer;
begin
  Result := 0;
  if (TrackballGameInputMotionEventProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballGameInputMotionEventProcessor__sinit := 1;
  MotionEventProcessor__clinit();
  TrackballGameInputMotionEventProcessor__sv_PROCESSOR := TrackballGameInputMotionEventProcessor__new_0();
  Result := 0;
end;
function TrackballGameInputMotionEventProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackballGameInputMotionEventProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  TrackballGameInputMotionEventProcessor__clinit();
  Result := TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
  Exit;
end;
function TrackballGameInputMotionEventProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballGameInputMotionEventProcessor__initFields(this);
  Result := 0;
end;
function TrackballGameInputMotionEventProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackballGameInputMotionEventProcessor__clinit();
  this := jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
  TrackballGameInputMotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(this: Integer; p_motionEvent: Integer): Integer;
var
  l_motionEvent: Integer;
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_motionEvent := p_motionEvent;
  while True do
  begin
    l_x := jm_getX_0(l_motionEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := jm_getY_0(l_motionEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jf(l_x) < jf(0)) then
    begin
      jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jf(l_x) > jf(0)) then
    begin
      jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jf(l_y) < jf(0)) then
    begin
      jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jf(l_y) > jf(0)) then
    begin
      jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e);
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

