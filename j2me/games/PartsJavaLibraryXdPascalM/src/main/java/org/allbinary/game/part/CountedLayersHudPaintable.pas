// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
var CountedLayersHudPaintable__sinit: Integer = 0;
var CountedLayersHudPaintable__sv_XXStringWidth: Integer = 0;
function CountedLayersHudPaintable__sget_XXStringWidth: Integer;
begin
  Result := 0;
  CountedLayersHudPaintable__clinit();
  Result := CountedLayersHudPaintable__sv_XXStringWidth;
end;
function CountedLayersHudPaintable__sset_XXStringWidth(v: Integer): Integer;
begin
  Result := 0;
  CountedLayersHudPaintable__clinit();
  CountedLayersHudPaintable__sv_XXStringWidth := v;
  Result := v;
end;
function CountedLayersHudPaintable__clinit: Integer;
begin
  Result := 0;
  if (CountedLayersHudPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayersHudPaintable__sinit := 1;
  Object__clinit();
  CountedLayersHudPaintable__sv_XXStringWidth := 0;
  Result := 0;
end;
function CountedLayersHudPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedLayersHudPaintable__init_5(this: Integer; p_partInterfaceArray: Integer; p_dropSize: Integer; p_startIndex: Integer; p_countedTotalStringColor: Integer; p_countedPartsBorder: Integer): Integer;
var
  l_partInterfaceArray: Integer;
  l_dropSize: Integer;
  l_startIndex: Integer;
  l_countedTotalStringColor: Integer;
  l_countedPartsBorder: Integer;
begin
  Result := 0;
  l_partInterfaceArray := p_partInterfaceArray;
  l_dropSize := p_dropSize;
  l_startIndex := p_startIndex;
  l_countedTotalStringColor := p_countedTotalStringColor;
  l_countedPartsBorder := p_countedPartsBorder;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayersHudPaintable__initFields(this);
  CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray);
  CountedLayersHudPaintable__uset_startIndex(this, l_startIndex);
  CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor);
  CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder);
  CountedLayersHudPaintable__uset_dropSize(this, l_dropSize);
  Result := 0;
end;
function CountedLayersHudPaintable__new_5(p_partInterfaceArray: Integer; p_dropSize: Integer; p_startIndex: Integer; p_countedTotalStringColor: Integer; p_countedPartsBorder: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CountedLayersHudPaintable__clinit();
  this := jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable);
  CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_XXString: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)) then
  begin
    CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this));
  end;
  if (CountedLayersHudPaintable__sget_XXStringWidth() = 0) then
  begin
    l_XXString := jr_str(jls_c51b57a703ba1c58);
    CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CountedLayersHudPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_lastWidth: Integer;
  l_widthEdge: Integer;
  l_size: Integer;
  l_count: Integer;
  l_y: Integer;
  l_countedLayerInterfaceFactory: Integer;
  l_pickedUpLayerInterfaceFactoryInterface: Integer;
  l_layerInterface: Integer;
  l_charArray: Integer;
  l_index: Integer;
  jfirst_N73099: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lastWidth := jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_widthEdge := (l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this));
  l_size := jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this));
  l_count := 0;
  l_y := 0;
  l_countedLayerInterfaceFactory := 0;
  l_pickedUpLayerInterfaceFactoryInterface := 0;
  l_layerInterface := 0;
  l_charArray := 0;
  l_index := CountedLayersHudPaintable__uget_startIndex(this);
  jfirst_N73099 := True;
  while True do
  begin
    if (not jfirst_N73099) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73099 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_countedLayerInterfaceFactory := jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) then
    begin
      l_pickedUpLayerInterfaceFactoryInterface := jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_layerInterface := jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_y := (40 + ((l_count * CountedLayersHudPaintable__uget_height(this))));
      jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_charArray := jm_getTotalString_0(l_countedLayerInterfaceFactory);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, jr_alen(l_charArray), (l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory)), l_y, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_count := (l_count + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_count > 0) then
  begin
    jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawRect_4__hIIII(l_graphics, (l_lastWidth - ((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))), 40, (CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)), (((l_count * CountedLayersHudPaintable__uget_height(this))) + 3));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
// jstr jls_c51b57a703ba1c58 "XX"

