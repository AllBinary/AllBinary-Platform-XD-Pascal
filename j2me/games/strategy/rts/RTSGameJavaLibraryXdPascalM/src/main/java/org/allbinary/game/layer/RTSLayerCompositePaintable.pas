// jpackage org.allbinary.game.layer
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
var RTSLayerCompositePaintable__sinit: Integer = 0;
function RTSLayerCompositePaintable__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerCompositePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerCompositePaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function RTSLayerCompositePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str(jls_543a5e7b8058800d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str(jls_cc4a60f55979e525));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerCompositePaintable__init_1(this: Integer; p_upgradableRTSLayerHudPaintable: Integer): Integer;
var
  l_upgradableRTSLayerHudPaintable: Integer;
begin
  Result := 0;
  l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerCompositePaintable__initFields(this);
  RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable);
  Result := 0;
end;
function RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerCompositePaintable__clinit();
  this := jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
  RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  if (jm_isUpgradeable_0(l_rtsLayer) <> 0) then
  begin
    jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), jm_getUpgradeCost_0(l_rtsLayer))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isDowngradeable_0(l_rtsLayer) <> 0) then
  begin
    jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RTSLayerCompositePaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this: Integer; p_upgradeCost: Integer): Integer;
var
  l_upgradeCost: Integer;
begin
  Result := 0;
  l_upgradeCost := p_upgradeCost;
  RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost);
  Result := 0;
end;
function RTSLayerCompositePaintable__m_getUpgradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayerCompositePaintable__uget_upgradeCost(this);
  Exit;
end;
function RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this: Integer; p_downGradeCost: Integer): Integer;
var
  l_downGradeCost: Integer;
begin
  Result := 0;
  l_downGradeCost := p_downGradeCost;
  RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost);
  Result := 0;
end;
function RTSLayerCompositePaintable__m_getDownGradeCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayerCompositePaintable__uget_downGradeCost(this);
  Exit;
end;
// jstr jls_543a5e7b8058800d "Up: $"
// jstr jls_cc4a60f55979e525 "Down: $-"

