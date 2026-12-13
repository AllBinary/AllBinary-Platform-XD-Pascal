// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
var ScrollSelectionFormTempHorizontalPaintable__sinit: Integer = 0;
function ScrollSelectionFormTempHorizontalPaintable__clinit: Integer;
begin
  Result := 0;
  if (ScrollSelectionFormTempHorizontalPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionFormTempHorizontalPaintable__sinit := 1;
  ItemIndexPaintable__clinit();
  Result := 0;
end;
function ScrollSelectionFormTempHorizontalPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollSelectionFormTempHorizontalPaintable__init_1(this: Integer; p_scrollSelectionForm: Integer): Integer;
var
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  l_scrollSelectionForm := p_scrollSelectionForm;
  ItemIndexPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionFormTempHorizontalPaintable__initFields(this);
  ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
  Result := 0;
end;
function ScrollSelectionFormTempHorizontalPaintable__new_1(p_scrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollSelectionFormTempHorizontalPaintable__clinit();
  this := jnew(jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable);
  ScrollSelectionFormTempHorizontalPaintable__init_1(this, p_scrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_paintItemTempHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
  Exit;
end;

