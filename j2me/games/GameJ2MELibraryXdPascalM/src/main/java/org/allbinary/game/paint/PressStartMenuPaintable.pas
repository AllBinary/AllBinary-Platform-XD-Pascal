// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
var PressStartMenuPaintable__sinit: Integer = 0;
function PressStartMenuPaintable__clinit: Integer;
begin
  Result := 0;
  if (PressStartMenuPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function PressStartMenuPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_PRESS_START(this, jr_str(jls_e79612b80612e6d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_KEY_START(this, jr_str(jls_eaf396d0434d0e51));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_MENU_START(this, jr_str(jls_ea96b6781c8b8e86));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PressStartMenuPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__initFields(this);
  if (jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) <> 0) then
  begin
    PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this));
  end
  else if (AppletUtil__s_isAppletLoader_1__hO(this) <> 0) then
  begin
    PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this));
  end
  else
  begin
    PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this));
  end;
  Result := 0;
end;
function PressStartMenuPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PressStartMenuPaintable__clinit();
  this := jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable);
  PressStartMenuPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_line(this, (((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))) + (jishr(jm_getHeight_0(l_font), 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PressStartMenuPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this)) <> 0) then
  begin
    if (jm_isFlash_0(this) <> 0) then
    begin
      jm_setFlash_1__hZ(this, 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_setFlash_1__hZ(this, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jm_isFlash_0(this) <> 0) then
  begin
    jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), (jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this)), (jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this)), PressStartMenuPaintable__uget_anchor(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PressStartMenuPaintable__m_setFlash_1__pZ(this: Integer; p_flash: Integer): Integer;
var
  l_flash: Integer;
begin
  Result := 0;
  l_flash := p_flash;
  PressStartMenuPaintable__uset_flash(this, l_flash);
  Result := 0;
end;
function PressStartMenuPaintable__m_isFlash_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PressStartMenuPaintable__uget_flash(this);
  Exit;
end;
// jstr jls_e79612b80612e6d8 "Press Screen To Start"
// jstr jls_ea96b6781c8b8e86 "Press Start From The Menu To Begin"
// jstr jls_eaf396d0434d0e51 "Press or Click F2 To Begin"

