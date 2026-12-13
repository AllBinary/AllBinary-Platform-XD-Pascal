// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
var HealthHudWidget__sinit: Integer = 0;
function HealthHudWidget__clinit: Integer;
begin
  Result := 0;
  if (HealthHudWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function HealthHudWidget__initFields(this: Integer): Integer;
begin
  Result := 0;
  HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthHudWidget__init_4(this: Integer; p_animationInterface: Integer; p_healthInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_animationInterface: Integer;
  l_healthInterface: Integer;
  l_location: Integer;
  l_direction: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_healthInterface := p_healthInterface;
  l_location := p_location;
  l_direction := p_direction;
  BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__initFields(this);
  HealthHudWidget__uset_animationInterface(this, l_animationInterface);
  HealthHudWidget__uset_healthInterface(this, l_healthInterface);
  jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_healthScale(this, ((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6)) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_onHealthChange_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_updateMaxWidth(this, (jm_getMaxHealth_0(l_healthInterface) * 16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_updateMaxHeight(this, 16);
  HealthHudWidget__uset_xArray(this, jr_newArray(30));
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
function HealthHudWidget__new_4(p_animationInterface: Integer; p_healthInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthHudWidget__clinit();
  this := jnew(jcid_HealthHudWidget, jsize_HealthHudWidget);
  HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthHudWidget__m_update_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N69707: Boolean;
begin
  Result := 0;
  if (HealthHudWidget__uget_xArray(this) <> 0) then
  begin
    l_index := 0;
    jfirst_N69707 := True;
    while True do
    begin
      if (not jfirst_N69707) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69707 := False;
      if (not (l_index < jr_alen(HealthHudWidget__uget_xArray(this)))) then
      begin
        Break;
      end;
      jr_aset(HealthHudWidget__uget_xArray(this), l_index, (jm_getX_0(this) + ((l_index * 16))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HealthHudWidget__m_setX_1__pI(this: Integer; p_x: Integer): Integer;
var
  l_x: Integer;
begin
  Result := 0;
  l_x := p_x;
  BasicHud__m_setX_1__hI(this, l_x);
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
function HealthHudWidget__m_onHealthChange_0(this: Integer): Integer;
begin
  Result := 0;
  HealthHudWidget__uset_max(this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON());
  if ((HealthHudWidget__uget_max(this) <= 1) and (jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)) <> 0)) then
  begin
    HealthHudWidget__uset_max(this, 1);
    if ((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this))) > jidiv(((HealthHudWidget__uget_healthScale(this) * 2)), 3)) then
    begin
      HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this));
    end
    else if ((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this))) > jidiv(HealthHudWidget__uget_healthScale(this), 3)) then
    begin
      HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this));
    end
    else
    begin
      HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this));
    end;
  end;
  Result := 0;
end;
function HealthHudWidget__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  jfirst_N70698: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70698 := True;
  while True do
  begin
    if (not jfirst_N70698) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70698 := False;
    if (not (l_index < HealthHudWidget__uget_max(this))) then
    begin
      Break;
    end;
    if (jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this))) <> 0) then
    begin
      jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthHudWidget__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

