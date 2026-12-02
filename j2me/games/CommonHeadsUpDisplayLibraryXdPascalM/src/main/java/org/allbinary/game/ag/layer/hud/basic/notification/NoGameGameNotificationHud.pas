// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameGameNotificationHud extends GameNotificationHud
var NoGameGameNotificationHud__sinit: Integer = 0;
function NoGameGameNotificationHud__clinit: Integer;
begin
  Result := 0;
  if (NoGameGameNotificationHud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGameGameNotificationHud__sinit := 1;
  GameNotificationHud__clinit();
  Result := 0;
end;
function NoGameGameNotificationHud__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoGameGameNotificationHud__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoGameGameNotificationHud__initFields(this);
  NoGameGameNotificationHud__uset_updateMaxWidth(this, 40);
  NoGameGameNotificationHud__uset_updateMaxHeight(this, 14);
  Result := 0;
end;
function NoGameGameNotificationHud__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoGameGameNotificationHud__clinit();
  this := jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud);
  NoGameGameNotificationHud__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

