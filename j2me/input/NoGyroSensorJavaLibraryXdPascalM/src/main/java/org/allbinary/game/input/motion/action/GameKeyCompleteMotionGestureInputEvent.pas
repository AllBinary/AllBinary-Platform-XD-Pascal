// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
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
  Result := 0;
  Exit;
end;
function GameKeyCompleteMotionGestureInputEvent__m_update_0(this: Integer): Integer;
begin
  Result := 0;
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

