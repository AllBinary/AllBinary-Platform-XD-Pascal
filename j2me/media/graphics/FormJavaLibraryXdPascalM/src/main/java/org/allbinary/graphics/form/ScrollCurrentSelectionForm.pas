// jpackage org.allbinary.graphics.form
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
var ScrollCurrentSelectionForm__sinit: Integer = 0;
function ScrollCurrentSelectionForm__clinit: Integer;
begin
  Result := 0;
  if (ScrollCurrentSelectionForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__sinit := 1;
  ScrollSelectionForm__clinit();
  Result := 0;
end;
function ScrollCurrentSelectionForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__uset_maxWidth(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollCurrentSelectionForm__init_8(this: Integer; p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_adjustedExtraBorder: Integer; p_moveForSmallScreen: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_formPaintableFactory: Integer;
  l_border: Integer;
  l_adjustedExtraBorder: Integer;
  l_moveForSmallScreen: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_formPaintableFactory := p_formPaintableFactory;
  l_border := p_border;
  l_adjustedExtraBorder := p_adjustedExtraBorder;
  l_moveForSmallScreen := p_moveForSmallScreen;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__initFields(this);
  ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen);
  Result := 0;
end;
function ScrollCurrentSelectionForm__new_8(p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_adjustedExtraBorder: Integer; p_moveForSmallScreen: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollCurrentSelectionForm__clinit();
  this := jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm);
  ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(this: Integer; p_rectangle: Integer; p_formType: Integer): Integer;
var
  l_rectangle: Integer;
  l_formType: Integer;
  l_formTypeFactory: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_formType := p_formType;
  ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType);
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
  if (l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) then
  begin
    ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
  begin
    ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
  begin
    ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this));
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
    jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this));
  Result := 0;
end;
function ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this: Integer): Integer;
begin
  Result := 0;
  ScrollCurrentSelectionForm__uset_dx(this, ((ScrollCurrentSelectionForm__uget_x(this) - 30) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this));
  Result := 0;
end;
function ScrollCurrentSelectionForm__m_processHorizontalForm_0(this: Integer): Integer;
var
  l_size: Integer;
  l_totalWidth: Integer;
  l_item: Integer;
  l_index: Integer;
  jfirst_N78773: Boolean;
  l_maxTitleHeight: Integer;
begin
  Result := 0;
  l_size := jm_size_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalWidth := 0;
  l_item := 0;
  l_index := 0;
  jfirst_N78773 := True;
  while True do
  begin
    if (not jfirst_N78773) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78773 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalWidth := (l_totalWidth + (jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)));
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
  ScrollCurrentSelectionForm__uset_dx(this, ((ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))) - (jishr(l_totalWidth, 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollCurrentSelectionForm__uset_dy(this, (ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) <> 0) then
  begin
    l_maxTitleHeight := 175;
    if (ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight) then
    begin
      ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight);
    end;
  end;
  Result := 0;
end;
function ScrollCurrentSelectionForm__m_processVerticalForm_0(this: Integer): Integer;
var
  l_totalHeight: Integer;
  l_size: Integer;
  l_item2: Integer;
  l_index: Integer;
  jfirst_N79330: Boolean;
  l_maxTitleHeight: Integer;
begin
  Result := 0;
  l_totalHeight := 0;
  l_size := jm_size_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_item2 := 0;
  l_index := 0;
  jfirst_N79330 := True;
  while True do
  begin
    if (not jfirst_N79330) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79330 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item2 := jm_get_1__hI(this, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)) then
    begin
      ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_totalHeight := (l_totalHeight + (jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)));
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
  ScrollCurrentSelectionForm__uset_dx(this, (jidiv(((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this))), 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(this) > 0) then
  begin
    ScrollCurrentSelectionForm__uset_dy(this, (ScrollCurrentSelectionForm__uget_y(this) + (jidiv(((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight)), 2))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) <> 0) then
    begin
      l_maxTitleHeight := 175;
      if (ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight) then
      begin
        ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight);
      end;
    end;
  end
  else
  begin
    ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this));
  end;
  Result := 0;
end;
function ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_getDiffX_1__hO__xABCustomItem(this, l_item);
  Exit;
end;
function ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := 0;
  Exit;
end;
function ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := (jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this));
  Exit;
end;
function ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  Result := (jishr(((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item))), 1));
  Exit;
end;
function ScrollCurrentSelectionForm__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollCurrentSelectionForm__uget_dx(this);
  Exit;
end;
function ScrollCurrentSelectionForm__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ScrollCurrentSelectionForm__uget_dy(this);
  Exit;
end;
function ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_delta: Integer;
  l_deltaX: Integer;
  l_deltaY: Integer;
  l_size: Integer;
  l_formTypeFactory: Integer;
  l_item: Integer;
  l_index: Integer;
  jfirst_N80786: Boolean;
  l_diffX: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    jm_process_0(ScrollCurrentSelectionForm__uget_processor(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_delta := 0;
    l_deltaX := jm_getDx_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_deltaY := jm_getDy_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_item := 0;
    l_index := 0;
    jfirst_N80786 := True;
    while True do
    begin
      if (not jfirst_N80786) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N80786 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_item := jm_get_1__hI(this, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_index = jm_getSelectedIndex_0(this)) then
      begin
        l_delta := jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, (l_deltaX + l_diffX), l_deltaY);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, (l_deltaX + l_diffX), l_deltaY);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_delta := jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, (l_deltaX + l_diffX), l_deltaY);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, (l_deltaX + l_diffX), l_deltaY);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (ScrollCurrentSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) then
      begin
      end
      else if (ScrollCurrentSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
      begin
        l_deltaX := l_delta;
      end
      else if (ScrollCurrentSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
      begin
        l_deltaY := l_delta;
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
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e);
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
  Result := 0;
end;

