// jpackage org.allbinary.game.input
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
var PlayerGameInput__sinit: Integer = 0;
function PlayerGameInput__clinit: Integer;
begin
  Result := 0;
  if (PlayerGameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameInput__sinit := 1;
  GameInput__clinit();
  Result := 0;
end;
function PlayerGameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInput__init_3(this: Integer; p_gameKeyEventList: Integer; p_removalGameKeyEventList: Integer; p_playerInputId: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_removalGameKeyEventList: Integer;
  l_playerInputId: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_removalGameKeyEventList := p_removalGameKeyEventList;
  l_playerInputId := p_playerInputId;
  GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameInput__initFields(this);
  PlayerGameInput__uset_playerInputId(this, l_playerInputId);
  Result := 0;
end;
function PlayerGameInput__new_3(p_gameKeyEventList: Integer; p_removalGameKeyEventList: Integer; p_playerInputId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerGameInput__clinit();
  this := jnew(jcid_PlayerGameInput, jsize_PlayerGameInput);
  PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInput__m_onDownKey_1__pO__xInteger(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function PlayerGameInput__m_getPlayerInputId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PlayerGameInput__uget_playerInputId(this);
  Exit;
end;

