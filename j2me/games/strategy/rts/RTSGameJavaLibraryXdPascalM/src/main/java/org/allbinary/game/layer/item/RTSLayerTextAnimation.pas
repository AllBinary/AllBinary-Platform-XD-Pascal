// jpackage org.allbinary.game.layer.item
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
var RTSLayerTextAnimation__sinit: Integer = 0;
function RTSLayerTextAnimation__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerTextAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerTextAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function RTSLayerTextAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerTextAnimation__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerTextAnimation__init_2(this: Integer; p_text: Integer; p_image: Integer): Integer;
var
  l_text: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_image := p_image;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerTextAnimation__initFields(this);
  RTSLayerTextAnimation__uset_text(this, l_text);
  RTSLayerTextAnimation__uset_image(this, l_image);
  Result := 0;
end;
function RTSLayerTextAnimation__new_2(p_text: Integer; p_image: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerTextAnimation__clinit();
  this := jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation);
  RTSLayerTextAnimation__init_2(this, p_text, p_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_adjustedCostY: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adjustedCostY := (jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, (l_y + l_adjustedCostY), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

