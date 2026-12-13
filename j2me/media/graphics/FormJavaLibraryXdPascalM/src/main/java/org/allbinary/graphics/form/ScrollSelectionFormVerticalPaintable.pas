// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
var ScrollSelectionFormVerticalPaintable__sinit: Integer = 0;
function ScrollSelectionFormVerticalPaintable__clinit: Integer;
begin
  Result := 0;
  if (ScrollSelectionFormVerticalPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionFormVerticalPaintable__sinit := 1;
  ItemIndexPaintable__clinit();
  Result := 0;
end;
function ScrollSelectionFormVerticalPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollSelectionFormVerticalPaintable__init_1(this: Integer; p_scrollSelectionForm: Integer): Integer;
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
  ScrollSelectionFormVerticalPaintable__initFields(this);
  ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
  Result := 0;
end;
function ScrollSelectionFormVerticalPaintable__new_1(p_scrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollSelectionFormVerticalPaintable__clinit();
  this := jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable);
  ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
  Exit;
end;

