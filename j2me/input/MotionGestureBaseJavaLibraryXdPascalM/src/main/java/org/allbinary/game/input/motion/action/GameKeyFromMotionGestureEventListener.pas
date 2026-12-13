// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
var GameKeyFromMotionGestureEventListener__sinit: Integer = 0;
function GameKeyFromMotionGestureEventListener__clinit: Integer;
begin
  Result := 0;
  if (GameKeyFromMotionGestureEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFromMotionGestureEventListener__sinit := 1;
  CompleteMotionGestureInputEventListener__clinit();
  Result := 0;
end;
function GameKeyFromMotionGestureEventListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyFromMotionGestureEventListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameKeyFromMotionGestureEventListener__initFields(this);
end;
function GameKeyFromMotionGestureEventListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyFromMotionGestureEventListener__clinit();
  this := jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener);
  GameKeyFromMotionGestureEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: Integer; p_completeMotionGestureInputEvent: Integer): Integer;
var
  l_completeMotionGestureInputEvent: Integer;
  l_gameKeyCompleteMotionGestureInputEvent: Integer;
  l_gameKeyEvent: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
  while True do
  begin
    l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_gameKeyEvent <> GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this)) then
    begin
      if (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) <> GameKeyEvent__sget_NONE()) then
      begin
        jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent);
      if ((l_gameKeyEvent <> 0) and (l_gameKeyEvent <> GameKeyEvent__sget_NONE())) then
      begin
        jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_ba8e25c73b574916), l_e);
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
// jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"

