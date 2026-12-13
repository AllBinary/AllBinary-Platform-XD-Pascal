// jpackage org.allbinary.graphics.form
// jclass ItemPaintableFactory extends ItemPaintable
var ItemPaintableFactory__sinit: Integer = 0;
var ItemPaintableFactory__sv_instance: Integer = 0;
function ItemPaintableFactory__sget_instance: Integer;
begin
  Result := 0;
  ItemPaintableFactory__clinit();
  Result := ItemPaintableFactory__sv_instance;
end;
function ItemPaintableFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ItemPaintableFactory__clinit();
  ItemPaintableFactory__sv_instance := v;
  Result := v;
end;
function ItemPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (ItemPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemPaintableFactory__sinit := 1;
  ItemPaintable__clinit();
  ItemPaintableFactory__sv_instance := ItemPaintableFactory__new_0();
  Result := 0;
end;
function ItemPaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemPaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  ItemPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ItemPaintableFactory__initFields(this);
end;
function ItemPaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemPaintableFactory__clinit();
  this := jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
  ItemPaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemPaintableFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ItemPaintableFactory__clinit();
  Result := ItemPaintableFactory__sget_instance();
  Exit;
end;
function ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this: Integer; p_paintableForm: Integer): Integer;
var
  l_paintableForm: Integer;
begin
  Result := 0;
  l_paintableForm := p_paintableForm;
  Result := ItemPaintableFactory__sget_instance();
  Exit;
end;

