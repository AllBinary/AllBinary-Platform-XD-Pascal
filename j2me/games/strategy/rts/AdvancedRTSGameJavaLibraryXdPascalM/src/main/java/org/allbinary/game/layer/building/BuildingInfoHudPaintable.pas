// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
var BuildingInfoHudPaintable__sinit: Integer = 0;
var BuildingInfoHudPaintable__sv_instance: Integer = 0;
function BuildingInfoHudPaintable__sget_instance: Integer;
begin
  Result := 0;
  BuildingInfoHudPaintable__clinit();
  Result := BuildingInfoHudPaintable__sv_instance;
end;
function BuildingInfoHudPaintable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BuildingInfoHudPaintable__clinit();
  BuildingInfoHudPaintable__sv_instance := v;
  Result := v;
end;
function BuildingInfoHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (BuildingInfoHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__sinit := 1;
  SelectionHudPaintable__clinit();
  BuildingInfoHudPaintable__sv_instance := BuildingInfoHudPaintable__new_0();
  Result := 0;
end;
function BuildingInfoHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_HEALTH(this, jr_str(jls_72fd57cacb416002));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_currentHealth(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingInfoHudPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  BuildingInfoHudPaintable__clinit();
  Result := BuildingInfoHudPaintable__sget_instance();
  Exit;
end;
function BuildingInfoHudPaintable__init_0(this: Integer): Integer;
var
  l_numberStringHudFactory: Integer;
  l_productivityHud: Integer;
  l_efficiencyHud: Integer;
  l_healthHud: Integer;
  l_maxHealthHud: Integer;
  l_basicHudFactory: Integer;
  l_basicColor: Integer;
  l_textX: Integer;
  l_y: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  SelectionHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__initFields(this);
  l_numberStringHudFactory := NumberStringHudFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_productivityHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
  l_efficiencyHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
  l_healthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
  l_maxHealthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
  while True do
  begin
    l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicColor := jm_getBasicColorP_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_textX := BuildingInfoHudPaintable__uget_textX(this);
    l_y := BuildingInfoHudPaintable__uget_y(this);
    l_productivityHud := BuildingNumberHud__new_9(jr_str(jls_1654773828afde37), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_efficiencyHud := BuildingNumberHud__new_9(jr_str(jls_3baf2d029c85e44c), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_healthHud := BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_maxHealthHud := BuildingNumberHud__new_9(jr_str(jls_dfba2c744e38c73a), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, (jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud);
  BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud);
  BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud);
  BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud);
  Result := 0;
end;
function BuildingInfoHudPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingInfoHudPaintable__clinit();
  this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
  BuildingInfoHudPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_totalLength: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalLength := (jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), (BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingInfoHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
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
  jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingInfoHudPaintable__m_updateSelectionInfo_0(this: Integer): Integer;
var
  l_buildingLayer: Integer;
begin
  Result := 0;
  l_buildingLayer := BuildingInfoHudPaintable__uget_rtsLayer(this);
  jm_setName_1__hS(this, jm_getName_0(l_buildingLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this));
  jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface(this: Integer; p_rtsLayer: Integer): Integer;
var
  l_rtsLayer: Integer;
begin
  Result := 0;
  l_rtsLayer := p_rtsLayer;
  BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer);
  Result := 0;
end;
// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
var BuildingNumberHud__sinit: Integer = 0;
function BuildingNumberHud__clinit: Integer;
begin
  Result := 0;
  if (BuildingNumberHud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingNumberHud__sinit := 1;
  NumberStringHud__clinit();
  Result := 0;
end;
function BuildingNumberHud__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BuildingNumberHud__init_9(this: Integer; p_label: Integer; p_maximum: Integer; p_basicHudFactory: Integer; p_basicColor: Integer; p_baseTextX: Integer; p_baseY: Integer; p_row: Integer; p_prefixLength: Integer; p_positionBeforeMeasurement: Integer): Integer;
var
  l_label: Integer;
  l_maximum: Integer;
  l_basicHudFactory: Integer;
  l_basicColor: Integer;
  l_baseTextX: Integer;
  l_baseY: Integer;
  l_row: Integer;
  l_prefixLength: Integer;
  l_positionBeforeMeasurement: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_maximum := p_maximum;
  l_basicHudFactory := p_basicHudFactory;
  l_basicColor := p_basicColor;
  l_baseTextX := p_baseTextX;
  l_baseY := p_baseY;
  l_row := p_row;
  l_prefixLength := p_prefixLength;
  l_positionBeforeMeasurement := p_positionBeforeMeasurement;
  NumberStringHud__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingNumberHud__initFields(this);
  BuildingNumberHud__uset_baseTextX(this, l_baseTextX);
  BuildingNumberHud__uset_baseY(this, l_baseY);
  BuildingNumberHud__uset_row(this, l_row);
  BuildingNumberHud__uset_prefixLength(this, l_prefixLength);
  BuildingNumberHud__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement);
  Result := 0;
end;
function BuildingNumberHud__new_9(p_label: Integer; p_maximum: Integer; p_basicHudFactory: Integer; p_basicColor: Integer; p_baseTextX: Integer; p_baseY: Integer; p_row: Integer; p_prefixLength: Integer; p_positionBeforeMeasurement: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingNumberHud__clinit();
  this := jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud);
  BuildingNumberHud__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (BuildingNumberHud__uget_positionBeforeMeasurement(this) = 0) then
  begin
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingNumberHud__uset_updateMaxWidth(this, (BuildingNumberHud__uget_baseTextX(this) + (BuildingNumberHud__uget_prefixLength(this) * jm_getHeight_0(l_font))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingNumberHud__uset_updateMaxHeight(this, (BuildingNumberHud__uget_baseY(this) + (BuildingNumberHud__uget_row(this) * jm_getHeight_0(l_font))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (BuildingNumberHud__uget_positionBeforeMeasurement(this) <> 0) then
  begin
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_1654773828afde37 "Productivity:"
// jstr jls_3baf2d029c85e44c "Efficiency:"
// jstr jls_72fd57cacb416002 "Health:"
// jstr jls_dfba2c744e38c73a "/ "

