// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
var AllBinaryVisualDebugVibration__sinit: Integer = 0;
function AllBinaryVisualDebugVibration__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryVisualDebugVibration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVisualDebugVibration__sinit := 1;
  AllBinaryVibrationME__clinit();
  Result := 0;
end;
function AllBinaryVisualDebugVibration__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str(jls_78de8c38179aaad6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryVisualDebugVibration__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryVibrationME__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryVisualDebugVibration__initFields(this);
end;
function AllBinaryVisualDebugVibration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryVisualDebugVibration__clinit();
  this := jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration);
  AllBinaryVisualDebugVibration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryVisualDebugVibration__m_vibrate_3__pIII(this: Integer; p_duration: Integer; p_type: Integer; p_volume: Integer): Integer;
var
  l_duration: Integer;
  l_type: Integer;
  l_volume: Integer;
begin
  Result := 0;
  l_duration := p_duration;
  l_type := p_type;
  l_volume := p_volume;
  jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration);
  Result := 0;
end;
function AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)) <> 0) then
  begin
    jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE());
    jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), (jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1))), 0, AllBinaryVisualDebugVibration__uget_anchor(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_78de8c38179aaad6 "Vibrating"

