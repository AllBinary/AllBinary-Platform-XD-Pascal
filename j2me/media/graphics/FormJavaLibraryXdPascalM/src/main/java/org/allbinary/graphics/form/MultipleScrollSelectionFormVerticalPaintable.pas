// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormVerticalPaintable__sinit: Integer = 0;
function MultipleScrollSelectionFormVerticalPaintable__clinit: Integer;
begin
  Result := 0;
  if (MultipleScrollSelectionFormVerticalPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionFormVerticalPaintable__sinit := 1;
  ItemIndexPaintable__clinit();
  Result := 0;
end;
function MultipleScrollSelectionFormVerticalPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipleScrollSelectionFormVerticalPaintable__init_1(this: Integer; p_multipleScrollSelectionForm: Integer): Integer;
var
  l_multipleScrollSelectionForm: Integer;
begin
  Result := 0;
  l_multipleScrollSelectionForm := p_multipleScrollSelectionForm;
  ItemIndexPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionFormVerticalPaintable__initFields(this);
  MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
  Result := 0;
end;
function MultipleScrollSelectionFormVerticalPaintable__new_1(p_multipleScrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipleScrollSelectionFormVerticalPaintable__clinit();
  this := jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable);
  MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
  Exit;
end;

