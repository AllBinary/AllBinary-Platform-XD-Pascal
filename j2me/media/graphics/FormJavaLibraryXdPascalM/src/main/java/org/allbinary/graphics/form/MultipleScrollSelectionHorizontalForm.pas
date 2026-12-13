// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
var MultipleScrollSelectionHorizontalForm__sinit: Integer = 0;
function MultipleScrollSelectionHorizontalForm__clinit: Integer;
begin
  Result := 0;
  if (MultipleScrollSelectionHorizontalForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__sinit := 1;
  ScrollSelectionForm__clinit();
  Result := 0;
end;
function MultipleScrollSelectionHorizontalForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_logged(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(p_title: Integer; p_items: Integer; p_rectangle: Integer; p_formType: Integer; p_border: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_rectangle: Integer;
  l_formType: Integer;
  l_border: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  MultipleScrollSelectionHorizontalForm__clinit();
  l_title := p_title;
  l_items := p_items;
  l_rectangle := p_rectangle;
  l_formType := p_formType;
  l_border := p_border;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  l_scrollSelectionForm := MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_scrollSelectionForm;
  Exit;
end;
function MultipleScrollSelectionHorizontalForm__init_6(this: Integer; p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_formPaintableFactory: Integer;
  l_border: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_formPaintableFactory := p_formPaintableFactory;
  l_border := p_border;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__initFields(this);
  if ((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) then
  begin
  end
  else
  begin
    MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MultipleScrollSelectionHorizontalForm__new_6(p_title: Integer; p_items: Integer; p_formPaintableFactory: Integer; p_border: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipleScrollSelectionHorizontalForm__clinit();
  this := jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm);
  MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(this: Integer; p_rectangle: Integer; p_formType: Integer): Integer;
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
  if (l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) then
  begin
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) then
  begin
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this));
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
function MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_dx2: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_dx := p_dx;
  l_dy := p_dy;
  l_dx2 := (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dx := l_dx2;
  Result := l_dx;
  Exit;
end;
function MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  l_item: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := p_index;
  l_item := p_item;
  l_dx := p_dx;
  l_dy := p_dy;
  jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_dx;
  Exit;
end;
function MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSelectedIndex_0(this);
  Exit;
end;
function MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_start: Integer;
  l_size: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_item: Integer;
  l_index: Integer;
  jfirst_N80415: Boolean;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_start := jm_getStartIndex_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dx := MultipleScrollSelectionHorizontalForm__uget_x(this);
    l_dy := MultipleScrollSelectionHorizontalForm__uget_y(this);
    jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), (MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_item := 0;
    l_index := l_start;
    jfirst_N80415 := True;
    while True do
    begin
      if (not jfirst_N80415) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N80415 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_item := jm_get_1__hI(this, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))) then
      begin
        if (MultipleScrollSelectionHorizontalForm__uget_logged(this) <> 0) then
        begin
        end
        else
        begin
          MultipleScrollSelectionHorizontalForm__uset_logged(this, 1);
          PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_96ab0df39ce02142)), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      l_dx := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy);
      if (jexc <> 0) then
      begin
        Break;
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
    PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)));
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
// jstr jls_96ab0df39ce02142 "painting beyond maxx: "

