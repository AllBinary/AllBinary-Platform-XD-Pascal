// jpackage org.allbinary.game.paint
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
var MainGameDemoStatePaintable__sinit: Integer = 0;
function MainGameDemoStatePaintable__clinit: Integer;
begin
  Result := 0;
  if (MainGameDemoStatePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainGameDemoStatePaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function MainGameDemoStatePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MainGameDemoStatePaintable__init_2(this: Integer; p_ownershipPaintableInterface: Integer; p_menuPaintableInterface: Integer): Integer;
var
  l_ownershipPaintableInterface: Integer;
  l_menuPaintableInterface: Integer;
begin
  Result := 0;
  l_ownershipPaintableInterface := p_ownershipPaintableInterface;
  l_menuPaintableInterface := p_menuPaintableInterface;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MainGameDemoStatePaintable__initFields(this);
  MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface);
  MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface);
  Result := 0;
end;
function MainGameDemoStatePaintable__new_2(p_ownershipPaintableInterface: Integer; p_menuPaintableInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MainGameDemoStatePaintable__clinit();
  this := jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable);
  MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MainGameDemoStatePaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this);
  Exit;
end;
function MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MainGameDemoStatePaintable__uget_menuPaintableInterface(this);
  Exit;
end;

