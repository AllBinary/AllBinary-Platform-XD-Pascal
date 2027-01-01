// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm commandFormColors selectedAnimationArray unSelectedAnimationArray
var CommandCurrentSelectionForm__sinit: Integer = 0;
var CommandCurrentSelectionForm__sv_BUTTON_GAP: Integer = 0;
function CommandCurrentSelectionForm__sget_BUTTON_GAP: Integer;
begin
  Result := 0;
  CommandCurrentSelectionForm__clinit();
  Result := CommandCurrentSelectionForm__sv_BUTTON_GAP;
end;
function CommandCurrentSelectionForm__sset_BUTTON_GAP(v: Integer): Integer;
begin
  Result := 0;
  CommandCurrentSelectionForm__clinit();
  CommandCurrentSelectionForm__sv_BUTTON_GAP := v;
  Result := v;
end;
function CommandCurrentSelectionForm__clinit: Integer;
begin
  Result := 0;
  if (CommandCurrentSelectionForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandCurrentSelectionForm__sinit := 1;
  ScrollCurrentSelectionForm__clinit();
  CommandCurrentSelectionForm__sv_BUTTON_GAP := 3;
  Result := 0;
end;
function CommandCurrentSelectionForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandCurrentSelectionForm__uset_commandFormColors(this, CommandFormColors__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_centeredLeft_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  Result := jidiv(((jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(this)) - l_width)), 2);
  Exit;
end;
function CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_index: Integer;
  l_item: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_buttonWidth: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_item := p_item;
  l_dx := p_dx;
  l_dy := p_dy;
  l_buttonWidth := ((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := (((jm_centeredLeft_1__hI(this, l_buttonWidth) - l_dx) + CommandCurrentSelectionForm__uget_halfBorder(this)) + CommandCurrentSelectionForm__sget_BUTTON_GAP());
  Exit;
end;
function CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_index: Integer;
  l_item: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_item := p_item;
  l_dx := p_dx;
  l_dy := p_dy;
  Result := jm_centeredLeft_1__hU(this, (jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this)));
  Exit;
end;
function CommandCurrentSelectionForm__init_6(this: Integer; p_title: Integer; p_items: Integer; p_border: Integer; p_moveForSmallScreen: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_border: Integer;
  l_moveForSmallScreen: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_border := p_border;
  l_moveForSmallScreen := p_moveForSmallScreen;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, ($FFFFFFFD), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandCurrentSelectionForm__initFields(this);
  jm_initAnimations_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAll_1__hA__xABCustomItemA(this, l_items);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__new_6(p_title: Integer; p_items: Integer; p_border: Integer; p_moveForSmallScreen: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandCurrentSelectionForm__clinit();
  this := jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm);
  CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_initAnimations_0(this: Integer): Integer;
var
  l_nullAnimation: Integer;
  l_index: Integer;
  jfirst_N76238: Boolean;
  jfirst_N76352: Boolean;
begin
  Result := 0;
  l_nullAnimation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this));
  jfirst_N76238 := True;
  while True do
  begin
    jfirst_N76238 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation);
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
  l_index := jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this));
  jfirst_N76352 := True;
  while True do
  begin
    jfirst_N76352 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation);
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
function CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(this: Integer; p_items: Integer): Integer;
var
  l_items: Integer;
  l_index: Integer;
  jfirst_N76491: Boolean;
begin
  Result := 0;
  l_items := p_items;
  l_index := jr_alen(l_items);
  jfirst_N76491 := True;
  while True do
  begin
    jfirst_N76491 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index));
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
function CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(this: Integer; p_index: Integer; p_item: Integer): Integer;
var
  l_index: Integer;
  l_item: Integer;
  l_basicColorFactory: Integer;
  l_buttonColor: Integer;
  l_selectedButtonColor: Integer;
  l_width: Integer;
  l_height: Integer;
  l_adjustedBorder: Integer;
  l_offset: Integer;
  l_rectWidth: Integer;
  l_rectHeight: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_item := p_item;
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory);
  l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory);
  l_width := jm_getMinimumWidth_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getMinimumHeight_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adjustedBorder := CommandCurrentSelectionForm__sget_BUTTON_GAP();
  l_offset := (0 - ((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)));
  l_rectWidth := ((l_width + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
  l_rectHeight := ((l_height + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
    jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_adjustedBorder := 4;
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
    jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(this: Integer; p_graphics: Integer; p_items: Integer): Integer;
var
  l_graphics: Integer;
  l_items: Integer;
  l_index: Integer;
  jfirst_N77688: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_items := p_items;
  l_index := jr_alen(l_items);
  jfirst_N77688 := True;
  while True do
  begin
    jfirst_N77688 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index));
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
function CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(this: Integer; p_index: Integer; p_item: Integer): Integer;
var
  l_index: Integer;
  l_item: Integer;
  l_basicColorFactory: Integer;
  l_buttonColor: Integer;
  l_selectedButtonColor: Integer;
  l_width: Integer;
  l_height: Integer;
  l_adjustedBorder: Integer;
  l_offset: Integer;
  l_rectWidth: Integer;
  l_rectHeight: Integer;
  l_rectangleAdjustedAnimation: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_item := p_item;
  l_basicColorFactory := BasicColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory);
  l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory);
  l_width := jm_getMinimumWidth_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_getMinimumHeight_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adjustedBorder := CommandCurrentSelectionForm__sget_BUTTON_GAP();
  l_offset := (0 - ((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)));
  l_rectWidth := ((l_width + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
  l_rectHeight := ((l_height + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
    l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_adjustedBorder := 4;
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
    l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_getSelectedCommand_0(this: Integer): Integer;
var
  l_index: Integer;
  l_commandTextItem: Integer;
begin
  Result := 0;
  l_index := ScrollCurrentSelectionForm__m_getSelectedIndex_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commandTextItem := jm_get_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getCommand_0(l_commandTextItem);
  Exit;
end;
function CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_item := p_item;
  l_result := ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_result;
  Exit;
end;
function CommandCurrentSelectionForm__m_delete_1__pI(this: Integer; p_itemNum: Integer): Integer;
var
  l_itemNum: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_deleteAll_0(this: Integer): Integer;
begin
  Result := 0;
  jm_initAnimations_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__m_deleteAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(this: Integer; p_itemNum: Integer; p_item: Integer): Integer;
var
  l_itemNum: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  l_item := p_item;
  ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(this: Integer; p_itemNum: Integer; p_item: Integer): Integer;
var
  l_itemNum: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  l_item := p_item;
  ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandCurrentSelectionForm__m_paintButton_6__pOIOIIO__xGraphics_int_ABCustomItem_int_int_BasicColor(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer; p_buttonBasicColor: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_x: Integer;
  l_y: Integer;
  l_buttonBasicColor: Integer;
  l_offset: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_x := p_x;
  l_y := p_y;
  l_buttonBasicColor := p_buttonBasicColor;
  l_offset := (CommandCurrentSelectionForm__uget_halfBorder(this) + CommandCurrentSelectionForm__sget_BUTTON_GAP());
  l_width := ((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := ((jm_getMinimumHeight_0(l_item) + CommandCurrentSelectionForm__uget_border(this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(l_buttonBasicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hIIII(l_graphics, (l_x - l_offset), (l_y - l_offset), l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getTextBasicColor_0(CommandCurrentSelectionForm__uget_commandFormColors(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_graphics, (l_x - l_offset), (l_y - l_offset), l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, ((l_x - l_offset) + (jishr(((l_width - jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getLabel_0(l_item)))), 1))), ((l_y - l_offset) + (jishr(((l_height - jm_getMinimumHeight_0(l_item))), 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(CommandCurrentSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y);
  Exit;
end;
function CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_x := p_x;
  l_y := p_y;
  if (jm_isSet_0(CommandCurrentSelectionForm__uget_commandFormColors(this)) <> 0) then
  begin
    Result := jm_paintButton_6__hOIOIIU__xGraphics_int_ABCustomItem_int_int_BasicColor(this, l_graphics, l_index, l_item, l_x, l_y, jm_getSelectedButtonBasicColor_0(CommandCurrentSelectionForm__uget_commandFormColors(this)));
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y);
  Exit;
end;
function CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_x := p_x;
  l_y := p_y;
  if (jm_isSet_0(CommandCurrentSelectionForm__uget_commandFormColors(this)) <> 0) then
  begin
    Result := jm_paintButton_6__hOIOIIU__xGraphics_int_ABCustomItem_int_int_BasicColor(this, l_graphics, l_index, l_item, l_x, l_y, jm_getButtonBasicColor_0(CommandCurrentSelectionForm__uget_commandFormColors(this)));
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y);
  Exit;
end;

