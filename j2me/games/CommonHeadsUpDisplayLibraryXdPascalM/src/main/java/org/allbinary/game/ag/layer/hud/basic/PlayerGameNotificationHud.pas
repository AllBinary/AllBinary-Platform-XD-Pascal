// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
var PlayerGameNotificationHud__sinit: Integer = 0;
function PlayerGameNotificationHud__clinit: Integer;
begin
  Result := 0;
  if (PlayerGameNotificationHud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__sinit := 1;
  GameNotificationHud__clinit();
  Result := 0;
end;
function PlayerGameNotificationHud__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_gameNotification(this, GameNotification__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_permanentGameNotification(this, GameNotification__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_setAndRemoveProcessor(this, SetAndRemoveProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this, NextUnremoveableProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this, jr_str(jls_adb2753797883422));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_lastString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_point(this, CustomGPoint__sget_NULL_CUSTOM_POINT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__init_4(this: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  l_location: Integer;
  l_direction: Integer;
  l_bufferZone: Integer;
  l_basicColor: Integer;
  l_gameNotificationEventHandler: Integer;
begin
  Result := 0;
  l_location := p_location;
  l_direction := p_direction;
  l_bufferZone := p_bufferZone;
  l_basicColor := p_basicColor;
  GameNotificationHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__initFields(this);
  PlayerGameNotificationHud__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameNotificationEventHandler := GameNotificationEventHandler__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(l_gameNotificationEventHandler);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__new_4(p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerGameNotificationHud__clinit();
  this := jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud);
  PlayerGameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_e: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_font := jm_getFont_0(l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PlayerGameNotificationHud__uset_width(this, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_0(PlayerGameNotificationHud__uget_processor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0());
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
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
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
function PlayerGameNotificationHud__m_getPoint_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  PlayerGameNotificationHud__uset_point(this, CustomGPoint__s_getInstance3_2__hII(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), l_x);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlayerGameNotificationHud__uget_point(this);
  Exit;
end;
function PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(this: Integer; p_string: Integer; p_seconds: Integer; p_basicColor: Integer; p_permanent: Integer): Integer;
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
  if (jm_booleanValue_0(l_permanent) <> 0) then
  begin
    if (PlayerGameNotificationHud__uget_lastString(this) <> l_string) then
    begin
      PlayerGameNotificationHud__uset_lastString(this, l_string);
      jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this)), l_string)), this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this), l_string, l_seconds, l_basicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this), l_string, l_seconds, l_basicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__m_processTick_0(this: Integer): Integer;
var
  l_gameAdState: Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this)) <> 0) then
    begin
      PlayerGameNotificationHud__uset_offsetY(this, ($FFFFFFCA));
    end
    else
    begin
      PlayerGameNotificationHud__uset_offsetY(this, 0);
    end;
    if (jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this)) > 0) then
    begin
      jm_setAndRemove_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)) > 0) then
    begin
      jm_setNextUnremoveable_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this));
    end;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__m_setAndRemove_0(this: Integer): Integer;
begin
  Result := 0;
  PlayerGameNotificationHud__uset_string(this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this)), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this));
  PlayerGameNotificationHud__uset_myFontProcessor(this, PlayerGameNotificationHud__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function PlayerGameNotificationHud__m_setAndRemoveProcess_0(this: Integer): Integer;
var
  l_time: Integer;
  l_iTime: Integer;
begin
  Result := 0;
  jm_setX_1__hI(this, jishr(((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this))), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_iTime := (jm_intValue_0(l_time) * 1000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_iTime = 0) then
  begin
    l_iTime := 500;
  end;
  jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), l_iTime);
  jm_setBasicColorP_1__hO__xBasicColor(this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this)), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__m_setNextUnremoveable_0(this: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_string(this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this));
  PlayerGameNotificationHud__uset_myFontProcessor(this, PlayerGameNotificationHud__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(this: Integer): Integer;
var
  l_index: Integer;
  l_time: Integer;
begin
  Result := 0;
  l_index := jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(this, jishr(((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this))), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_time := jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), (jm_intValue_0(l_time) * 1000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameNotificationHud__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PlayerGameNotificationHud__uget_string(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_adb2753797883422 "Permanent Game Notification: "

