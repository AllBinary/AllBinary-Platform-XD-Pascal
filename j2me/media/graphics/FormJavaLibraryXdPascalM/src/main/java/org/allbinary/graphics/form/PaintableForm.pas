// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
var PaintableForm__sinit: Integer = 0;
var PaintableForm__sv_NULL_PAINTABLE_FORM: Integer = 0;
function PaintableForm__sget_NULL_PAINTABLE_FORM: Integer;
begin
  Result := 0;
  PaintableForm__clinit();
  Result := PaintableForm__sv_NULL_PAINTABLE_FORM;
end;
function PaintableForm__sset_NULL_PAINTABLE_FORM(v: Integer): Integer;
begin
  Result := 0;
  PaintableForm__clinit();
  PaintableForm__sv_NULL_PAINTABLE_FORM := v;
  Result := v;
end;
function PaintableForm__clinit: Integer;
begin
  Result := 0;
  if (PaintableForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__sinit := 1;
  ABCustomForm__clinit();
  PaintableForm__sv_NULL_PAINTABLE_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function PaintableForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaintableForm__s_getNullPaintableForm_0: Integer;
begin
  Result := 0;
  PaintableForm__clinit();
  if (PaintableForm__sget_NULL_PAINTABLE_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := PaintableForm__sget_NULL_PAINTABLE_FORM();
  Exit;
end;
function PaintableForm__init_4(this: Integer; p_title: Integer; p_items: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__initFields(this);
  jm_setSelectedIndex_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaintableForm__new_4(p_title: Integer; p_items: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaintableForm__clinit();
  this := jnew(jcid_PaintableForm, jsize_PaintableForm);
  PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaintableForm__m_init_2__pOO__xRectangle_FormType(this: Integer; p_rectangle: Integer; p_formType: Integer): Integer;
var
  l_rectangle: Integer;
  l_formType: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  l_formType := p_formType;
  PaintableForm__uset_rectangle(this, l_rectangle);
  l_point := jm_getPoint_0(PaintableForm__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__uset_x(this, jm_getX_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__uset_y(this, jm_getY_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableForm__uset_formType(this, l_formType);
  Result := 0;
end;
function PaintableForm__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWidth_0(PaintableForm__uget_rectangle(this));
  Exit;
end;

