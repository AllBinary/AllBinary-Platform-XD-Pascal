// jpackage org.allbinary.game.layer.hud.basic
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
var VelocityWidget__sinit: Integer = 0;
function VelocityWidget__clinit: Integer;
begin
  Result := 0;
  if (VelocityWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function VelocityWidget__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, 32);
  jr_aput(jt_0, 1, 107);
  jr_aput(jt_0, 2, 109);
  jr_aput(jt_0, 3, 47);
  jr_aput(jt_0, 4, 104);
  VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_totalDigits(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_offset(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_offset2(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VelocityWidget__init_4(this: Integer; p_powerOfTenVelocity: Integer; p_location: Integer; p_direction: Integer; p_basicColor: Integer): Integer;
var
  l_powerOfTenVelocity: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_powerOfTenVelocity := p_powerOfTenVelocity;
  l_location := p_location;
  l_direction := p_direction;
  l_basicColor := p_basicColor;
  BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__initFields(this);
  VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity);
  VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity);
  VelocityWidget__uset_velocity(this, 0);
  VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_updateMaxHeight(this, 14);
  Result := 0;
end;
function VelocityWidget__new_4(p_powerOfTenVelocity: Integer; p_location: Integer; p_direction: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VelocityWidget__clinit();
  this := jnew(jcid_VelocityWidget, jsize_VelocityWidget);
  VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VelocityWidget__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  VelocityWidget__uset_updateMaxWidth(this, (jm_getSize_0(l_font) * (((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this))) + 1))));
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
  VelocityWidget__uset_offset(this, (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityWidget__uset_offset2(this, ((VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VelocityWidget__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VelocityWidget__uget_velocity(this);
  Exit;
end;
function VelocityWidget__m_add_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_set_1__hI(this, (VelocityWidget__uget_velocity(this) + l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VelocityWidget__m_set_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_lastVelocity: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_lastVelocity := VelocityWidget__uget_velocity(this);
  VelocityWidget__uset_velocity(this, l_value);
  if (VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this)) then
  begin
    VelocityWidget__uset_velocity(this, 0);
  end;
  if (l_lastVelocity <> VelocityWidget__uget_velocity(this)) then
  begin
    VelocityWidget__uset_string(this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this), (VelocityWidget__uget_velocity(this) * 18)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
    begin
      VelocityWidget__uset_totalDigits(this, (jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this));
  end;
  Result := 0;
end;
function VelocityWidget__m_reduce_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_set_1__hI(this, (VelocityWidget__uget_velocity(this) - l_value));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VelocityWidget__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  BasicHud__m_paintDXY_9__hOAIIAIIII(this, l_graphics, VelocityWidget__uget_string(this), 0, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

