// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
var LevelHudWidget__sinit: Integer = 0;
function LevelHudWidget__clinit: Integer;
begin
  Result := 0;
  if (LevelHudWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function LevelHudWidget__initFields(this: Integer): Integer;
begin
  Result := 0;
  LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__s_createHud_3__pIII(p_maxlevel: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_maxlevel: Integer;
  l_location: Integer;
  l_direction: Integer;
begin
  Result := 0;
  LevelHudWidget__clinit();
  l_maxlevel := p_maxlevel;
  l_location := p_location;
  l_direction := p_direction;
  Result := LevelHudWidget__new_3(l_maxlevel, l_location, l_direction);
  Exit;
end;
function LevelHudWidget__init_3(this: Integer; p_maxlevel: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_maxlevel: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_LEVEL: Integer;
begin
  Result := 0;
  l_maxlevel := p_maxlevel;
  l_location := p_location;
  l_direction := p_direction;
  BasicHud__init_4(this, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__initFields(this);
  LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_LEVEL := jr_str(jls_b5481d1e8878b15c);
  LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__uset_maxlevel(this, l_maxlevel);
  LevelHudWidget__uset_level(this, l_maxlevel);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__uset_updateMaxHeight(this, 14);
  Result := 0;
end;
function LevelHudWidget__new_3(p_maxlevel: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LevelHudWidget__clinit();
  this := jnew(jcid_LevelHudWidget, jsize_LevelHudWidget);
  LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LevelHudWidget__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__uset_offset(this, (jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__uset_updateMaxWidth(this, jr_lmax((jm_getSize_0(l_font) * 4), (LevelHudWidget__uget_offset(this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_setLevel_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
begin
  Result := 0;
  l_level := p_level;
  LevelHudWidget__uset_level(this, l_level);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_nextLevel_0(this: Integer): Integer;
begin
  Result := 0;
  LevelHudWidget__uset_level(this, (LevelHudWidget__uget_level(this) + 1));
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_previousLevel_0(this: Integer): Integer;
begin
  Result := 0;
  LevelHudWidget__uset_level(this, (LevelHudWidget__uget_level(this) - 1));
  if (LevelHudWidget__uget_level(this) < 0) then
  begin
    LevelHudWidget__uset_level(this, 0);
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_isComplete_0(this: Integer): Integer;
begin
  Result := 0;
  if (LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelHudWidget__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
// jstr jls_b5481d1e8878b15c "Lv "

