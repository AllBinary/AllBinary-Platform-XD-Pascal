// jpackage org.allbinary.graphics.form
// jclass ItemPaintable extends Object
var ItemPaintable__sinit: Integer = 0;
function ItemPaintable__clinit: Integer;
begin
  Result := 0;
  if (ItemPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ItemPaintable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ItemPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ItemPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ItemPaintable__initFields(this);
end;
function ItemPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ItemPaintable__clinit();
  this := jnew(jcid_ItemPaintable, jsize_ItemPaintable);
  ItemPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_currentIndex: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_currentIndex: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_currentIndex := p_currentIndex;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;

