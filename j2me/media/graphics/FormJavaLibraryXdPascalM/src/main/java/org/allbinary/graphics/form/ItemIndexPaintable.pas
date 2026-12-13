// jpackage org.allbinary.graphics.form
// jclass ItemIndexPaintable extends Object
var ItemIndexPaintable__sinit: Integer = 0;
var ItemIndexPaintable__sv_instance: Integer = 0;
function ItemIndexPaintable__sget_instance: Integer;
begin
  Result := 0;
  ItemIndexPaintable__clinit();
  Result := ItemIndexPaintable__sv_instance;
end;
function ItemIndexPaintable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ItemIndexPaintable__clinit();
  ItemIndexPaintable__sv_instance := v;
  Result := v;
end;
function ItemIndexPaintable__clinit: Integer;
begin
  Result := 0;
  if (ItemIndexPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemIndexPaintable__sinit := 1;
  Object__clinit();
  ItemIndexPaintable__sv_instance := ItemIndexPaintable__new_0();
  Result := 0;
end;
function ItemIndexPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemIndexPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ItemIndexPaintable__initFields(this);
end;
function ItemIndexPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemIndexPaintable__clinit();
  this := jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable);
  ItemIndexPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemIndexPaintable__s_getInstance_0: Integer;
begin
  Result := 0;
  ItemIndexPaintable__clinit();
  Result := ItemIndexPaintable__sget_instance();
  Exit;
end;
function ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: Integer; p_graphics: Integer; p_index: Integer; p_item: Integer; p_dx: Integer; p_dy: Integer): Integer;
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
  Result := 0;
  Exit;
end;

