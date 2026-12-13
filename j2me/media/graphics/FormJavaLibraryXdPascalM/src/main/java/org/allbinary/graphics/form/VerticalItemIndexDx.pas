// jpackage org.allbinary.graphics.form
// jclass VerticalItemIndexDx extends ItemIndexDx
// jfield VerticalItemIndexDx scrollCurrentSelectionForm
var VerticalItemIndexDx__sinit: Integer = 0;
function VerticalItemIndexDx__clinit: Integer;
begin
  Result := 0;
  if (VerticalItemIndexDx__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VerticalItemIndexDx__sinit := 1;
  ItemIndexDx__clinit();
  Result := 0;
end;
function VerticalItemIndexDx__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VerticalItemIndexDx__init_1(this: Integer; p_scrollCurrentSelectionForm: Integer): Integer;
var
  l_scrollCurrentSelectionForm: Integer;
begin
  Result := 0;
  l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
  ItemIndexDx__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VerticalItemIndexDx__initFields(this);
  VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
  Result := 0;
end;
function VerticalItemIndexDx__new_1(p_scrollCurrentSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VerticalItemIndexDx__clinit();
  this := jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx);
  VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy);
  Exit;
end;

