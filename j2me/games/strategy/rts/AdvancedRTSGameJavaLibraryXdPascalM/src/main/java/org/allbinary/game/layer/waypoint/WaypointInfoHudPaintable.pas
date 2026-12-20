// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
var WaypointInfoHudPaintable__sinit: Integer = 0;
function WaypointInfoHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (WaypointInfoHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointInfoHudPaintable__sinit := 1;
  SelectionHudPaintable__clinit();
  Result := 0;
end;
function WaypointInfoHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointInfoHudPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  SelectionHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointInfoHudPaintable__initFields(this);
  WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str(jls_4b4828d89b9244a9), WaypointInfoHudPaintable__uget_textX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointInfoHudPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointInfoHudPaintable__clinit();
  this := jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
  WaypointInfoHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  WaypointInfoHudPaintable__uset_textLine2Y(this, ((WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointInfoHudPaintable__m_updateSelectionInfo_0(this: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := WaypointInfoHudPaintable__uget_rtsLayerP(this);
  jm_setName_1__hS(this, jm_getName_0(l_rtsLayer));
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
  jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer);
  Result := 0;
end;
function WaypointInfoHudPaintable__m_getRtsLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WaypointInfoHudPaintable__uget_rtsLayerP(this);
  Exit;
end;
function WaypointInfoHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_4b4828d89b9244a9 "Owner: "

