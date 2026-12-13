// jpackage org.allbinary.graphics.form
// jclass TempHorizontalItemIndexDx extends ItemIndexDx
// jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
var TempHorizontalItemIndexDx__sinit: Integer = 0;
function TempHorizontalItemIndexDx__clinit: Integer;
begin
  Result := 0;
  if (TempHorizontalItemIndexDx__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempHorizontalItemIndexDx__sinit := 1;
  ItemIndexDx__clinit();
  Result := 0;
end;
function TempHorizontalItemIndexDx__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TempHorizontalItemIndexDx__init_1(this: Integer; p_scrollCurrentSelectionForm: Integer): Integer;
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
  TempHorizontalItemIndexDx__initFields(this);
  TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
  Result := 0;
end;
function TempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TempHorizontalItemIndexDx__clinit();
  this := jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx);
  TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy);
  Exit;
end;

