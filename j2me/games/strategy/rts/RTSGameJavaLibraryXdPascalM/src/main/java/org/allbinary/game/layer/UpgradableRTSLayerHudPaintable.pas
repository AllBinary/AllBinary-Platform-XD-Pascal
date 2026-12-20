// jpackage org.allbinary.game.layer
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
var UpgradableRTSLayerHudPaintable__sinit: Integer = 0;
var UpgradableRTSLayerHudPaintable__sv_instance: Integer = 0;
function UpgradableRTSLayerHudPaintable__sget_instance: Integer;
begin
  Result := 0;
  UpgradableRTSLayerHudPaintable__clinit();
  Result := UpgradableRTSLayerHudPaintable__sv_instance;
end;
function UpgradableRTSLayerHudPaintable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UpgradableRTSLayerHudPaintable__clinit();
  UpgradableRTSLayerHudPaintable__sv_instance := v;
  Result := v;
end;
function UpgradableRTSLayerHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (UpgradableRTSLayerHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__sinit := 1;
  SelectionHudPaintable__clinit();
  UpgradableRTSLayerHudPaintable__sv_instance := UpgradableRTSLayerHudPaintable__new_0();
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str(jls_0bcef9c45bd8a48e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  UpgradableRTSLayerHudPaintable__clinit();
  Result := UpgradableRTSLayerHudPaintable__sget_instance();
  Exit;
end;
function UpgradableRTSLayerHudPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  SelectionHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__initFields(this);
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpgradableRTSLayerHudPaintable__clinit();
  this := jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
  UpgradableRTSLayerHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__m_update_0(this: Integer): Integer;
var
  l_commonButtons: Integer;
  l_displayInfoSingleton: Integer;
begin
  Result := 0;
  SelectionHudPaintable__m_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonButtons := CommonButtons__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_costY(this, ((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))));
  UpgradableRTSLayerHudPaintable__uset_costY1(this, (((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charHeight(this))));
  UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ((UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charWidth(this)));
  l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getLastWidth_0(l_displayInfoSingleton) > 320) then
  begin
    UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(this: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := jm_getRtsLayer_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAnimationInterface_1__hU__xAnimation(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(this, jm_getName_0(l_rtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__m_updateInfo_0(this: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := jm_getRtsLayer_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10) then
  begin
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32);
  end
  else if (UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100) then
  begin
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24);
  end
  else
  begin
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16);
  end;
  UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), (UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this)), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
  Result := 0;
end;
function UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UpgradableRTSLayerHudPaintable__uget_rtsLayer(this);
  Exit;
end;
// jstr jls_0bcef9c45bd8a48e "%"

