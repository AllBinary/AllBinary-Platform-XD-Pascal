// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
var NoGameNotificationHudSingleton__sinit: Integer = 0;
var NoGameNotificationHudSingleton__sv_instance: Integer = 0;
function NoGameNotificationHudSingleton__sget_instance: Integer;
begin
  Result := 0;
  NoGameNotificationHudSingleton__clinit();
  Result := NoGameNotificationHudSingleton__sv_instance;
end;
function NoGameNotificationHudSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoGameNotificationHudSingleton__clinit();
  NoGameNotificationHudSingleton__sv_instance := v;
  Result := v;
end;
function NoGameNotificationHudSingleton__clinit: Integer;
begin
  Result := 0;
  if (NoGameNotificationHudSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGameNotificationHudSingleton__sinit := 1;
  Object__clinit();
  NoGameNotificationHudSingleton__sv_instance := NoGameNotificationHudSingleton__new_0();
  Result := 0;
end;
function NoGameNotificationHudSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoGameNotificationHudSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  NoGameNotificationHudSingleton__clinit();
  Result := NoGameNotificationHudSingleton__sget_instance();
  Exit;
end;
function NoGameNotificationHudSingleton__init_0(this: Integer): Integer;
var
  l_basicHudFactory: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGameNotificationHudSingleton__initFields(this);
  while True do
  begin
    l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0());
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
    jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
function NoGameNotificationHudSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoGameNotificationHudSingleton__clinit();
  this := jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton);
  NoGameNotificationHudSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoGameNotificationHudSingleton__m_getGameNotificationHud_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NoGameNotificationHudSingleton__uget_gameNotificationHud(this);
  Exit;
end;

