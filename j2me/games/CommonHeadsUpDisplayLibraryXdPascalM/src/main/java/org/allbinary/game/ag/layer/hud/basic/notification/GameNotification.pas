// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
var GameNotification__sinit: Integer = 0;
var GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT: Integer = 0;
function GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT: Integer;
begin
  Result := 0;
  GameNotification__clinit();
  Result := GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT;
end;
function GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v: Integer): Integer;
begin
  Result := 0;
  GameNotification__clinit();
  GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := v;
  Result := v;
end;
function GameNotification__clinit: Integer;
begin
  Result := 0;
  if (GameNotification__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotification__sinit := 1;
  Object__clinit();
  GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()));
  Result := 0;
end;
function GameNotification__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameNotification__uset_stringList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotification__uset_timeList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotification__uset_colorList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameNotification__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameNotification__initFields(this);
end;
function GameNotification__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameNotification__clinit();
  this := jnew(jcid_GameNotification, jsize_GameNotification);
  GameNotification__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameNotification__m_add_3__pSOO__xString_Integer_BasicColor(this: Integer; p_string: Integer; p_seconds: Integer; p_basicColor: Integer): Integer;
var
  l_string: Integer;
  l_seconds: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_string := p_string;
  l_seconds := p_seconds;
  l_basicColor := p_basicColor;
  if (jm_contains_1__hS(GameNotification__uget_stringList(this), l_string) = 0) then
  begin
    jm_add_1__hS(GameNotification__uget_stringList(this), l_string);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameNotification__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(GameNotification__uget_stringList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(GameNotification__uget_timeList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(GameNotification__uget_colorList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameNotification__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(GameNotification__uget_stringList(this));
  Exit;
end;

