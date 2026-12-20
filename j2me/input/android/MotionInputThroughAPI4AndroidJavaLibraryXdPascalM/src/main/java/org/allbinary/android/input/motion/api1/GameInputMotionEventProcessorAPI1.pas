// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
var GameInputMotionEventProcessorAPI1__sinit: Integer = 0;
var GameInputMotionEventProcessorAPI1__sv_instance: Integer = 0;
function GameInputMotionEventProcessorAPI1__sget_instance: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI1__clinit();
  Result := GameInputMotionEventProcessorAPI1__sv_instance;
end;
function GameInputMotionEventProcessorAPI1__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI1__clinit();
  GameInputMotionEventProcessorAPI1__sv_instance := v;
  Result := v;
end;
function GameInputMotionEventProcessorAPI1__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionEventProcessorAPI1__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI1__sinit := 1;
  BaseGameInputMotionEventProcessor__clinit();
  GameInputMotionEventProcessorAPI1__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameInputMotionEventProcessorAPI1__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInputMotionEventProcessorAPI1__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI1__clinit();
  if (GameInputMotionEventProcessorAPI1__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameInputMotionEventProcessorAPI1__sget_instance();
  Exit;
end;
function GameInputMotionEventProcessorAPI1__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseGameInputMotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorAPI1__initFields(this);
  Result := 0;
end;
function GameInputMotionEventProcessorAPI1__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorAPI1__clinit();
  this := jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
  GameInputMotionEventProcessorAPI1__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent(this: Integer; p_motionEvent: Integer): Integer;
var
  l_motionEvent: Integer;
  l_x: Integer;
  l_y: Integer;
  l_action: Integer;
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
    l_action := jm_getAction_0(l_motionEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_action = MotionEvent__sget_ACTION_DOWN()) then
    begin
      jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if ((l_action = MotionEvent__sget_ACTION_UP()) or (l_action = MotionEvent__sget_ACTION_CANCEL())) then
    begin
      jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_action = MotionEvent__sget_ACTION_MOVE()) then
    begin
      jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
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
    jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e);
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

