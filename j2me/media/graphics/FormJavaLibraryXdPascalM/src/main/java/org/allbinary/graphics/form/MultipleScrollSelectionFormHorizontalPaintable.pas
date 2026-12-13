// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormHorizontalPaintable__sinit: Integer = 0;
function MultipleScrollSelectionFormHorizontalPaintable__clinit: Integer;
begin
  Result := 0;
  if (MultipleScrollSelectionFormHorizontalPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipleScrollSelectionFormHorizontalPaintable__sinit := 1;
  ItemIndexPaintable__clinit();
  Result := 0;
end;
function MultipleScrollSelectionFormHorizontalPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipleScrollSelectionFormHorizontalPaintable__init_1(this: Integer; p_multipleScrollSelectionForm: Integer): Integer;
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
  MultipleScrollSelectionFormHorizontalPaintable__initFields(this);
  MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
  Result := 0;
end;
function MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipleScrollSelectionFormHorizontalPaintable__clinit();
  this := jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
  MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
  Exit;
end;

