// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
var NumberStringHud__sinit: Integer = 0;
function NumberStringHud__clinit: Integer;
begin
  Result := 0;
  if (NumberStringHud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function NumberStringHud__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NumberStringHud__init_6(this: Integer; p_prependString: Integer; p_max: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  l_prependString: Integer;
  l_max: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_bufferZone: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_prependString := p_prependString;
  l_max := p_max;
  l_location := p_location;
  l_direction := p_direction;
  l_bufferZone := p_bufferZone;
  l_basicColor := p_basicColor;
  BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__initFields(this);
  NumberStringHud__uset_prependString(this, l_prependString);
  NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI((l_max + 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__uset_max(this, l_max);
  NumberStringHud__uset_value(this, 0);
  if (l_direction = 0) then
  begin
    jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function NumberStringHud__new_6(p_prependString: Integer; p_max: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberStringHud__clinit();
  this := jnew(jcid_NumberStringHud, jsize_NumberStringHud);
  NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NumberStringHud__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  NumberStringHud__uset_offset(this, (jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)));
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
function NumberStringHud__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NumberStringHud__uget_value(this);
  Exit;
end;
function NumberStringHud__m_add_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_set_1__hI(this, (NumberStringHud__uget_value(this) + l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberStringHud__m_set_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  NumberStringHud__uset_value(this, l_value);
  if (NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this)) then
  begin
    NumberStringHud__uset_value(this, 0);
  end;
  NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberStringHud__m_reduce_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_set_1__hI(this, (NumberStringHud__uget_value(this) - l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberStringHud__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_charArray: Integer;
  l_len: Integer;
  l_charArray2: Integer;
  l_len2: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_charArray := NumberStringHud__uget_PREPEND_STRING(this);
  l_len := jr_alen(NumberStringHud__uget_PREPEND_STRING(this));
  l_charArray2 := NumberStringHud__uget_valueString(this);
  l_len2 := NumberStringHud__uget_valueTotalDigits(this);
  jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_len2, (l_x - NumberStringHud__uget_offset(this)), l_y, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberStringHud__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

