// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
var ScrollSelectionFormHorizontalDx__sinit: Integer = 0;
function ScrollSelectionFormHorizontalDx__clinit: Integer;
begin
  Result := 0;
  if (ScrollSelectionFormHorizontalDx__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionFormHorizontalDx__sinit := 1;
  ItemIndexDx__clinit();
  Result := 0;
end;
function ScrollSelectionFormHorizontalDx__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollSelectionFormHorizontalDx__init_1(this: Integer; p_scrollSelectionForm: Integer): Integer;
var
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  l_scrollSelectionForm := p_scrollSelectionForm;
  ItemIndexDx__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollSelectionFormHorizontalDx__initFields(this);
  ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
  Result := 0;
end;
function ScrollSelectionFormHorizontalDx__new_1(p_scrollSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollSelectionFormHorizontalDx__clinit();
  this := jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx);
  ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
  Exit;
end;

