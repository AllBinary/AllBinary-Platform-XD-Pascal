// jpackage org.allbinary.graphics.form
// jclass ItemIndexDx extends Object
var ItemIndexDx__sinit: Integer = 0;
var ItemIndexDx__sv_instance: Integer = 0;
function ItemIndexDx__sget_instance: Integer;
begin
  Result := 0;
  ItemIndexDx__clinit();
  Result := ItemIndexDx__sv_instance;
end;
function ItemIndexDx__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ItemIndexDx__clinit();
  ItemIndexDx__sv_instance := v;
  Result := v;
end;
function ItemIndexDx__clinit: Integer;
begin
  Result := 0;
  if (ItemIndexDx__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemIndexDx__sinit := 1;
  Object__clinit();
  ItemIndexDx__sv_instance := ItemIndexDx__new_0();
  Result := 0;
end;
function ItemIndexDx__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemIndexDx__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ItemIndexDx__initFields(this);
end;
function ItemIndexDx__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemIndexDx__clinit();
  this := jnew(jcid_ItemIndexDx, jsize_ItemIndexDx);
  ItemIndexDx__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemIndexDx__s_getInstance_0: Integer;
begin
  Result := 0;
  ItemIndexDx__clinit();
  Result := ItemIndexDx__sget_instance();
  Exit;
end;
function ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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

