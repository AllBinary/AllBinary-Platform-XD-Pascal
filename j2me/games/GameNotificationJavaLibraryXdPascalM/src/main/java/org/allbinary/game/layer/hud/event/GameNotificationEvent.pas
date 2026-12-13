// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
var GameNotificationEvent__sinit: Integer = 0;
function GameNotificationEvent__clinit: Integer;
begin
  Result := 0;
  if (GameNotificationEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function GameNotificationEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameNotificationEvent__init_5(this: Integer; p_anyType: Integer; p_string: Integer; p_seconds: Integer; p_basicColor: Integer; p_permanent: Integer): Integer;
var
  l_anyType: Integer;
  l_string: Integer;
  l_seconds: Integer;
  l_basicColor: Integer;
  l_permanent: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_string := p_string;
  l_seconds := p_seconds;
  l_basicColor := p_basicColor;
  l_permanent := p_permanent;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEvent__initFields(this);
  jm_setString_1__hS(this, l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEvent__uset_seconds(this, l_seconds);
  jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameNotificationEvent__uset_removeable(this, l_permanent);
  Result := 0;
end;
function GameNotificationEvent__new_5(p_anyType: Integer; p_string: Integer; p_seconds: Integer; p_basicColor: Integer; p_permanent: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameNotificationEvent__clinit();
  this := jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent);
  GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameNotificationEvent__m_getString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameNotificationEvent__uget_string(this);
  Exit;
end;
function GameNotificationEvent__m_getSeconds_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameNotificationEvent__uget_seconds(this);
  Exit;
end;
function GameNotificationEvent__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameNotificationEvent__uget_basicColor(this);
  Exit;
end;
function GameNotificationEvent__m_getPermanent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameNotificationEvent__uget_removeable(this);
  Exit;
end;
function GameNotificationEvent__m_setString_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  GameNotificationEvent__uset_string(this, l_string);
  Result := 0;
end;
function GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  GameNotificationEvent__uset_basicColor(this, l_basicColor);
  Result := 0;
end;

