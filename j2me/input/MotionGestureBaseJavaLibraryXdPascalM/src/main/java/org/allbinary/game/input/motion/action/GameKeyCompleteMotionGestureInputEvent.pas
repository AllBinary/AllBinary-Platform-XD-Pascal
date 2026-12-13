// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
var GameKeyCompleteMotionGestureInputEvent__sinit: Integer = 0;
function GameKeyCompleteMotionGestureInputEvent__clinit: Integer;
begin
  Result := 0;
  if (GameKeyCompleteMotionGestureInputEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEvent__sinit := 1;
  CompleteMotionGestureInputEvent__clinit();
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEvent__init_3(this: Integer; p_name: Integer; p_motionGestureInput: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  l_name: Integer;
  l_motionGestureInput: Integer;
  l_inputToGameKeyMapping: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_motionGestureInput := p_motionGestureInput;
  l_inputToGameKeyMapping := p_inputToGameKeyMapping;
  CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyCompleteMotionGestureInputEvent__initFields(this);
  GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
  jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEvent__new_3(p_name: Integer; p_motionGestureInput: Integer; p_inputToGameKeyMapping: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyCompleteMotionGestureInputEvent__clinit();
  this := jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent);
  GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this);
  Exit;
end;
function GameKeyCompleteMotionGestureInputEvent__m_update_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_setGameKey_1__hU__xGameKey(this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setGameKeyEvent_1__hU__xGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this)));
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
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
function GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent);
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this);
  Exit;
end;
function GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(this: Integer; p_gameKey: Integer): Integer;
var
  l_gameKey: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey);
  Result := 0;
end;
function GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this);
  Exit;
end;

