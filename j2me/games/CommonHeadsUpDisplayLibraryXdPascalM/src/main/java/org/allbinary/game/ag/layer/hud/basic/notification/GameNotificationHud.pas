// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
var GameNotificationHud__sinit: Integer = 0;
var GameNotificationHud__sv_NULL_GAME_NOTIFICATION: Integer = 0;
function GameNotificationHud__sget_NULL_GAME_NOTIFICATION: Integer;
begin
  Result := 0;
  GameNotificationHud__clinit();
  Result := GameNotificationHud__sv_NULL_GAME_NOTIFICATION;
end;
function GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v: Integer): Integer;
begin
  Result := 0;
  GameNotificationHud__clinit();
  GameNotificationHud__sv_NULL_GAME_NOTIFICATION := v;
  Result := v;
end;
function GameNotificationHud__clinit: Integer;
begin
  Result := 0;
  if (GameNotificationHud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationHud__sinit := 1;
  BasicHud__clinit();
  GameNotificationHud__sv_NULL_GAME_NOTIFICATION := GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()));
  Result := 0;
end;
function GameNotificationHud__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameNotificationHud__uset_METHOD_NAME(this, jr_str(jls_dfd6fad21ff954ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameNotificationHud__init_4(this: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  l_location: Integer;
  l_direction: Integer;
  l_bufferZone: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_location := p_location;
  l_direction := p_direction;
  l_bufferZone := p_bufferZone;
  l_basicColor := p_basicColor;
  BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationHud__initFields(this);
  Result := 0;
end;
function GameNotificationHud__new_4(p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameNotificationHud__clinit();
  this := jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
  GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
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
function GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent(this: Integer; p_gameNotificationEvent: Integer): Integer;
var
  l_gameNotificationEvent: Integer;
begin
  Result := 0;
  l_gameNotificationEvent := p_gameNotificationEvent;
  if (GameNotificationHud__uget_lastGameNotificationEvent(this) <> l_gameNotificationEvent) then
  begin
    GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent);
    jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_add_4__hSUUU__xString_Integer_BasicColor_Boolean(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(this: Integer; p_string: Integer; p_seconds: Integer; p_basicColor: Integer; p_permanent: Integer): Integer;
var
  l_string: Integer;
  l_seconds: Integer;
  l_basicColor: Integer;
  l_permanent: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_seconds := p_seconds;
  l_basicColor := p_basicColor;
  l_permanent := p_permanent;
  Result := 0;
end;
function GameNotificationHud__m_processTick_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameNotificationHud__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function GameNotificationHud__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_dfd6fad21ff954ba "onGameNotificationEvent"

