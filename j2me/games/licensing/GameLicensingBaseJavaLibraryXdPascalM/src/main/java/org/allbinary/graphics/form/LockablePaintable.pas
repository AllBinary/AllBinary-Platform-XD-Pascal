// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
var LockablePaintable__sinit: Integer = 0;
function LockablePaintable__clinit: Integer;
begin
  Result := 0;
  if (LockablePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockablePaintable__sinit := 1;
  ItemPaintable__clinit();
  Result := 0;
end;
function LockablePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LockablePaintable__init_1(this: Integer; p_lockedIndex: Integer): Integer;
var
  l_lockedIndex: Integer;
begin
  Result := 0;
  l_lockedIndex := p_lockedIndex;
  ItemPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockablePaintable__initFields(this);
  LockablePaintable__uset_lockedIndex(this, l_lockedIndex);
  Result := 0;
end;
function LockablePaintable__new_1(p_lockedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LockablePaintable__clinit();
  this := jnew(jcid_LockablePaintable, jsize_LockablePaintable);
  LockablePaintable__init_1(this, p_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_currentIndex: Integer; p_x: Integer; p_y: Integer): Integer;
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
  if ((jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) and (l_currentIndex >= jm_getLockedIndex_0(this))) then
  begin
    jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LockablePaintable__m_getLockedIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LockablePaintable__uget_lockedIndex(this);
  Exit;
end;
function LockablePaintable__m_getAnimation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LockablePaintable__uget_animation(this);
  Exit;
end;

