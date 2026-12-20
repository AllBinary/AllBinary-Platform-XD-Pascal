// jpackage org.allbinary.game.layer
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
var UpgradableWideRTSLayerPaintable__sinit: Integer = 0;
function UpgradableWideRTSLayerPaintable__clinit: Integer;
begin
  Result := 0;
  if (UpgradableWideRTSLayerPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableWideRTSLayerPaintable__sinit := 1;
  RTSLayerCompositePaintable__clinit();
  Result := 0;
end;
function UpgradableWideRTSLayerPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableWideRTSLayerPaintable__init_1(this: Integer; p_upgradableRTSLayerHudPaintable: Integer): Integer;
var
  l_upgradableRTSLayerHudPaintable: Integer;
begin
  Result := 0;
  l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable;
  RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradableWideRTSLayerPaintable__initFields(this);
  Result := 0;
end;
function UpgradableWideRTSLayerPaintable__new_1(p_upgradableRTSLayerHudPaintable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpgradableWideRTSLayerPaintable__clinit();
  this := jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable);
  UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradableWideRTSLayerPaintable__m_setCost_1__pS(this: Integer; p_cost: Integer): Integer;
var
  l_cost: Integer;
begin
  Result := 0;
  l_cost := p_cost;
  UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost);
  Result := 0;
end;
function UpgradableWideRTSLayerPaintable__m_getCost_0(this: Integer): Integer;
begin
  Result := 0;
  Result := UpgradableWideRTSLayerPaintable__uget_cost(this);
  Exit;
end;

