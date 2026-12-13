// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
var TimeHudWidget__sinit: Integer = 0;
function TimeHudWidget__clinit: Integer;
begin
  Result := 0;
  if (TimeHudWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function TimeHudWidget__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  TimeHudWidget__uset_TIME_STRING(this, jr_str(jls_4258cdcb274adf46));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, 84);
  jr_aput(jt_0, 1, 105);
  jr_aput(jt_0, 2, 109);
  jr_aput(jt_0, 3, 101);
  jr_aput(jt_0, 4, 32);
  TimeHudWidget__uset_TIME_CHAR_ARRAY(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__uset_totalDigits(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeHudWidget__s_getInstance_4__pIIOO(p_location: Integer; p_direction: Integer; p_basicColor: Integer; p_timer: Integer): Integer;
var
  l_location: Integer;
  l_direction: Integer;
  l_basicColor: Integer;
  l_timer: Integer;
begin
  Result := 0;
  TimeHudWidget__clinit();
  l_location := p_location;
  l_direction := p_direction;
  l_basicColor := p_basicColor;
  l_timer := p_timer;
  Result := TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer);
  Exit;
end;
function TimeHudWidget__init_5(this: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer; p_timer: Integer): Integer;
var
  l_location: Integer;
  l_direction: Integer;
  l_bufferZone: Integer;
  l_basicColor: Integer;
  l_timer: Integer;
begin
  Result := 0;
  l_location := p_location;
  l_direction := p_direction;
  l_bufferZone := p_bufferZone;
  l_basicColor := p_basicColor;
  l_timer := p_timer;
  BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__initFields(this);
  TimeHudWidget__uset_timer(this, l_timer);
  jm_set_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__uset_updateMaxHeight(this, 14);
  Result := 0;
end;
function TimeHudWidget__new_5(p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer; p_timer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeHudWidget__clinit();
  this := jnew(jcid_TimeHudWidget, jsize_TimeHudWidget);
  TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeHudWidget__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  TimeHudWidget__uset_updateMaxWidth(this, (jm_getSize_0(l_font) * 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__uset_offset(this, (jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3)));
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
function TimeHudWidget__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_update_0(TimeHudWidget__uget_timer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeHudWidget__m_set_0(this: Integer): Integer;
begin
  Result := 0;
  TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeHudWidget__m_getTimer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeHudWidget__uget_timer(this);
  Exit;
end;
function TimeHudWidget__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4258cdcb274adf46 "Time "

