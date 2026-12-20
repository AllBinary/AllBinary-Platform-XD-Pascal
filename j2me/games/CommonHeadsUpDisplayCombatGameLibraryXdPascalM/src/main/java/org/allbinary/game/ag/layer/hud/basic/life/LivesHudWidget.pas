// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
var LivesHudWidget__sinit: Integer = 0;
function LivesHudWidget__clinit: Integer;
begin
  Result := 0;
  if (LivesHudWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LivesHudWidget__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function LivesHudWidget__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LivesHudWidget__init_4(this: Integer; p_animationInterface: Integer; p_lifeInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_animationInterface: Integer;
  l_lifeInterface: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_lifeInterface := p_lifeInterface;
  l_location := p_location;
  l_direction := p_direction;
  BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LivesHudWidget__initFields(this);
  LivesHudWidget__uset_lifeInterface(this, l_lifeInterface);
  l_size := jm_getMaxlives_0(jm_getLifeInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LivesHudWidget__uset_xArray(this, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LivesHudWidget__uset_animationInterface(this, l_animationInterface);
  LivesHudWidget__uset_updateMaxWidth(this, (jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LivesHudWidget__uset_updateMaxHeight(this, 16);
  Result := 0;
end;
function LivesHudWidget__new_4(p_animationInterface: Integer; p_lifeInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LivesHudWidget__clinit();
  this := jnew(jcid_LivesHudWidget, jsize_LivesHudWidget);
  LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LivesHudWidget__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_maxLives: Integer;
  l_index: Integer;
  jfirst_N69809: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_maxLives := jm_getMaxlives_0(jm_getLifeInterface_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69809 := True;
  while True do
  begin
    if (not jfirst_N69809) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69809 := False;
    if (not (l_index < l_maxLives)) then
    begin
      Break;
    end;
    jr_aset(LivesHudWidget__uget_xArray(this), l_index, (jm_getX_0(this) + ((l_index * 16))));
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
  Result := 0;
end;
function LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: Integer; p_displayChangeEvent: Integer): Integer;
var
  l_displayChangeEvent: Integer;
begin
  Result := 0;
  l_displayChangeEvent := p_displayChangeEvent;
  BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function LivesHudWidget__m_setX_1__pI(this: Integer; p_x: Integer): Integer;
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
  LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function LivesHudWidget__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  jfirst_N70275: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_get_0(jm_getLifeInterface_0(this));
  jfirst_N70275 := True;
  while True do
  begin
    jfirst_N70275 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this));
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
  Result := 0;
end;
function LivesHudWidget__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function LivesHudWidget__m_getLifeInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LivesHudWidget__uget_lifeInterface(this);
  Exit;
end;

