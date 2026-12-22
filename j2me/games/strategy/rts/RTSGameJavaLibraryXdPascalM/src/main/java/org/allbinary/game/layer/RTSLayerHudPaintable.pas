// jpackage org.allbinary.game.layer
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
var RTSLayerHudPaintable__sinit: Integer = 0;
var RTSLayerHudPaintable__sv_instance: Integer = 0;
function RTSLayerHudPaintable__sget_instance: Integer;
begin
  Result := 0;
  RTSLayerHudPaintable__clinit();
  Result := RTSLayerHudPaintable__sv_instance;
end;
function RTSLayerHudPaintable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RTSLayerHudPaintable__clinit();
  RTSLayerHudPaintable__sv_instance := v;
  Result := v;
end;
function RTSLayerHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerHudPaintable__sinit := 1;
  SelectionHudPaintable__clinit();
  RTSLayerHudPaintable__sv_instance := RTSLayerHudPaintable__new_0();
  Result := 0;
end;
function RTSLayerHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerHudPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSLayerHudPaintable__clinit();
  Result := RTSLayerHudPaintable__sget_instance();
  Exit;
end;
function RTSLayerHudPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  SelectionHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerHudPaintable__initFields(this);
  Result := 0;
end;
function RTSLayerHudPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerHudPaintable__clinit();
  this := jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
  RTSLayerHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerHudPaintable__uset_costY1(this, ((RTSLayerHudPaintable__uget_y(this) + ((((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1)) * RTSLayerHudPaintable__uget_fontHeight(this))))));
  if (AndroidUtil__s_isAndroid_0() = 0) then
  begin
    RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this));
  end
  else
  begin
    RTSLayerHudPaintable__uset_costY(this, ((RTSLayerHudPaintable__uget_y(this) + ((((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2)) * RTSLayerHudPaintable__uget_fontHeight(this))))));
  end;
  Result := 0;
end;
function RTSLayerHudPaintable__m_updateSelectionInfo_0(this: Integer): Integer;
var
  l_partInterface: Integer;
begin
  Result := 0;
  jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_partInterface := jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function RTSLayerHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77887: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this));
  l_index := 0;
  jfirst_N77887 := True;
  while True do
  begin
    if (not jfirst_N77887) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77887 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), (RTSLayerHudPaintable__uget_y(this) + ((((l_index + 1)) * RTSLayerHudPaintable__uget_fontHeight(this)))), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
  Result := 0;
end;
function RTSLayerHudPaintable__m_getRtsLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSLayerHudPaintable__uget_rtsLayer(this);
  Exit;
end;

