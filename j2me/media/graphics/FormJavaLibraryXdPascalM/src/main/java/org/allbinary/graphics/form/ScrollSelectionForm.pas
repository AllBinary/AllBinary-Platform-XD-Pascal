// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
var ScrollSelectionForm__sinit: Integer = 0;
var ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM: Integer = 0;
function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  Result := ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM;
end;
function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(v: Integer): Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := v;
  Result := v;
end;
var ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: Integer = 0;
function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  Result := ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM;
end;
function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(v: Integer): Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := v;
  Result := v;
end;
var ScrollSelectionForm__sv_INSIDE_FORM: Integer = 0;
function ScrollSelectionForm__sget_INSIDE_FORM: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  Result := ScrollSelectionForm__sv_INSIDE_FORM;
end;
function ScrollSelectionForm__sset_INSIDE_FORM(v: Integer): Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  ScrollSelectionForm__sv_INSIDE_FORM := v;
  Result := v;
end;
var ScrollSelectionForm__sv_IS_IN_FORM: Integer = 0;
function ScrollSelectionForm__sget_IS_IN_FORM: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  Result := ScrollSelectionForm__sv_IS_IN_FORM;
end;
function ScrollSelectionForm__sset_IS_IN_FORM(v: Integer): Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  ScrollSelectionForm__sv_IS_IN_FORM := v;
  Result := v;
end;
var ScrollSelectionForm__sv_GET_SELECTED_INDEX: Integer = 0;
function ScrollSelectionForm__sget_GET_SELECTED_INDEX: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  Result := ScrollSelectionForm__sv_GET_SELECTED_INDEX;
end;
function ScrollSelectionForm__sset_GET_SELECTED_INDEX(v: Integer): Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  ScrollSelectionForm__sv_GET_SELECTED_INDEX := v;
  Result := v;
end;
function ScrollSelectionForm__clinit: Integer;
begin
  Result := 0;
  if (ScrollSelectionForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionForm__sinit := 1;
  PaintableForm__clinit();
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  ScrollSelectionForm__sv_INSIDE_FORM := jr_str(jls_b2cbc116bab35b7a);
  ScrollSelectionForm__sv_IS_IN_FORM := jr_str(jls_aa3e93f51c3c73f0);
  ScrollSelectionForm__sv_GET_SELECTED_INDEX := jr_str(jls_5ade054278b2ec6c);
  Result := 0;
end;
function ScrollSelectionForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollSelectionForm__s_createForm_6__pSAOIOO(p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_formPaintableFactory: Integer;
  l_border: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  jreturn_N80568: Integer;
  l_commonStrings: Integer;
  l_logUtil: Integer;
  jreturn_N80537: Integer;
  l_e: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  l_title := p_title;
  l_items := p_items;
  l_formPaintableFactory := p_formPaintableFactory;
  l_border := p_border;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  while True do
  begin
    if (l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0()) then
    begin
      jreturn_N80568 := ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, ($FFFFFFFD), l_backgroundBasicColor, l_foregroundBasicColor);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80568;
      Exit;
    end
    else
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_logUtil := LogUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N80537 := PaintableForm__s_getNullPaintableForm_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80537;
      Exit;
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
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := PaintableForm__s_getNullPaintableForm_0();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollSelectionForm__s_getNullScrollSelectionForm_0: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  if (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM();
  Exit;
end;
function ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  if (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM();
  Exit;
end;
function ScrollSelectionForm__init_7(this: Integer; p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_adjustedExtraBorder: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_formPaintableFactory: Integer;
  l_border: Integer;
  l_adjustedExtraBorder: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_formPaintableFactory := p_formPaintableFactory;
  l_border := p_border;
  l_adjustedExtraBorder := p_adjustedExtraBorder;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionForm__initFields(this);
  ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder);
  ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor);
  ScrollSelectionForm__uset_border(this, l_border);
  ScrollSelectionForm__uset_halfBorder(this, (jishr(l_border, 1)));
  ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollSelectionForm__new_7(p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_adjustedExtraBorder: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollSelectionForm__clinit();
  this := jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm);
  ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType(this: Integer; p_rectangle: Integer; p_formType: Integer): Integer;
var
  l_rectangle: Integer;
  l_formType: Integer;
  l_formTypeFactory: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_formType := p_formType;
  PaintableForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_formTypeFactory := FormTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
  begin
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
  begin
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) then
  begin
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
  begin
  end
  else
  begin
    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_x := p_x;
  l_y := p_y;
  l_width := jm_getMinimumWidth_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ((l_x + l_width) + ScrollSelectionForm__uget_border(this));
  Exit;
end;
function ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_x: Integer;
  l_y: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_x := p_x;
  l_y := p_y;
  l_height := jm_getMinimumHeight_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ((l_y + l_height) + ScrollSelectionForm__uget_border(this));
  Exit;
end;
function ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := (l_dx - ScrollSelectionForm__uget_halfBorder(this));
  Exit;
end;
function ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := (l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item));
  Exit;
end;
function ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := (l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item));
  Exit;
end;
function ScrollSelectionForm__m_append_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  Result := PaintableForm__m_append_1__hO__xABCustomItem(this, l_item);
  Exit;
end;
function ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(this, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index <> ($FFFFFFFF)) then
  begin
    Result := jm_get_1__hI(this, l_index);
    Exit;
  end
  else
  begin
    Result := ABCustomItem__s_getNullInstance_0();
    Exit;
  end;
  Result := 0;
end;
function ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
  l_nextItem: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N84530: Boolean;
begin
  Result := 0;
  l_item := p_item;
  l_nextItem := 0;
  l_size := jm_size_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N84530 := True;
  while True do
  begin
    if (not jfirst_N84530) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N84530 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextItem := jm_get_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextItem = l_item) then
    begin
      Result := l_index;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
function ScrollSelectionForm__m_getStartIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
  l_start: Integer;
  l_size: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_formTypeFactory: Integer;
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
  l_item: Integer;
  l_width: Integer;
  l_height: Integer;
  l_diffX: Integer;
  l_index: Integer;
  jfirst_N85492: Boolean;
begin
  Result := 0;
  l_point := p_point;
  l_start := jm_getStartIndex_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dx := jm_getDx_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dy := jm_getDy_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_formTypeFactory := FormTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_start);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_item := 0;
  l_width := 0;
  l_height := 0;
  l_diffX := 0;
  l_index := l_start;
  jfirst_N85492 := True;
  while True do
  begin
    if (not jfirst_N85492) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85492 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_width := jm_getMinimumWidth_0(l_item);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_height := jm_getMinimumHeight_0(l_item);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), l_diffX, (l_dy - ScrollSelectionForm__uget_halfBorder(this)), ((l_diffX + l_width) + ScrollSelectionForm__uget_border(this)), (((l_dy + l_height) + ScrollSelectionForm__uget_halfBorder(this)) + 1), jm_getX_0(l_point), jm_getY_0(l_point)) <> 0) then
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX());
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := l_index;
      Exit;
    end;
    if (ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
    begin
      l_dx := ((l_dx + l_width) + ScrollSelectionForm__uget_border(this));
      if (l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this))) then
      begin
        Break;
      end;
    end
    else if (ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
    begin
      l_dy := ((l_dy + l_height) + ScrollSelectionForm__uget_border(this));
      if (l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this))) then
      begin
        Break;
      end;
    end
    else if (ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
    begin
    end
    else
    begin
      jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
function ScrollSelectionForm__m_processInputKey_1__pI(this: Integer; p_gameKeyCode: Integer): Integer;
var
  l_gameKeyCode: Integer;
  l_formTypeFactory: Integer;
  l_index: Integer;
  l_max: Integer;
begin
  Result := 0;
  l_gameKeyCode := p_gameKeyCode;
  l_formTypeFactory := FormTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(this) = 0) then
  begin
    Result := ($FFFFFFFF);
    Exit;
  end;
  l_index := jm_getSelectedIndex_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) or (ScrollSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))) then
  begin
    if (l_gameKeyCode = Canvas__sget_RIGHT()) then
    begin
      l_index := (l_index + 1);
    end
    else if (l_gameKeyCode = Canvas__sget_LEFT()) then
    begin
      l_index := (l_index - 1);
    end;
  end
  else if (ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
  begin
    if (l_gameKeyCode = Canvas__sget_DOWN()) then
    begin
      l_index := (l_index + 1);
    end
    else if (l_gameKeyCode = Canvas__sget_UP()) then
    begin
      l_index := (l_index - 1);
    end;
  end
  else if (ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) then
  begin
  end
  else
  begin
    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_max := (jm_size_0(this) - 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index < 0) then
  begin
    jm_setSelectedIndex_1__hI(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_index > l_max) then
  begin
    jm_setSelectedIndex_1__hI(this, l_max);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSelectedIndex_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
function ScrollSelectionForm__m_isInForm_1__pO__xGPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  if (jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), ScrollSelectionForm__uget_x(this), (ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this)), (jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this)), (jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this)), jm_getX_0(l_point), jm_getY_0(l_point)) <> 0) then
  begin
    jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
  l_adjustedBorder: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_x := p_x;
  l_y := p_y;
  jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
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
  jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adjustedBorder := 3;
  jm_drawRect_4__hIIII(l_graphics, ((l_x - ScrollSelectionForm__uget_halfBorder(this)) - l_adjustedBorder), ((l_y - ScrollSelectionForm__uget_halfBorder(this)) - l_adjustedBorder), ((l_width + ScrollSelectionForm__uget_border(this)) + ScrollSelectionForm__uget_adjustedExtraBorder(this)), ((l_height + ScrollSelectionForm__uget_border(this)) + ScrollSelectionForm__uget_adjustedExtraBorder(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y);
  Exit;
end;
function ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_x: Integer; p_y: Integer): Integer;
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
  jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y);
  Exit;
end;
function ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  Result := 0;
  Exit;
end;
function ScrollSelectionForm__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollSelectionForm__uget_x(this);
  Exit;
end;
function ScrollSelectionForm__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollSelectionForm__uget_y(this);
  Exit;
end;
function ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor(this: Integer; p_buttonBasicColor: Integer): Integer;
var
  l_buttonBasicColor: Integer;
begin
  Result := 0;
  l_buttonBasicColor := p_buttonBasicColor;
  ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor);
  Result := 0;
end;
function ScrollSelectionForm__m_getButtonBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollSelectionForm__uget_buttonBasicColor(this);
  Exit;
end;
// jstr jls_5ade054278b2ec6c "getSelectedIndexForPoint"
// jstr jls_aa3e93f51c3c73f0 "isInForm"
// jstr jls_b2cbc116bab35b7a " inside form"

