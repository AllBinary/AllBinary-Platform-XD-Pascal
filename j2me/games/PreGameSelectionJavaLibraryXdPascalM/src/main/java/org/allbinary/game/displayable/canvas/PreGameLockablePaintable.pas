// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
var PreGameLockablePaintable__sinit: Integer = 0;
function PreGameLockablePaintable__clinit: Integer;
begin
  Result := 0;
  if (PreGameLockablePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameLockablePaintable__sinit := 1;
  LockablePaintable__clinit();
  Result := 0;
end;
function PreGameLockablePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreGameLockablePaintable__init_2(this: Integer; p_paintableForm: Integer; p_lockedIndex: Integer): Integer;
var
  l_paintableForm: Integer;
  l_lockedIndex: Integer;
begin
  Result := 0;
  l_paintableForm := p_paintableForm;
  l_lockedIndex := p_lockedIndex;
  LockablePaintable__init_1(this, l_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameLockablePaintable__initFields(this);
  PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm);
  PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreGameLockablePaintable__new_2(p_paintableForm: Integer; p_lockedIndex: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameLockablePaintable__clinit();
  this := jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
  PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_currentIndex: Integer; p_x: Integer; p_y: Integer): Integer;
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
  if ((jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) and (jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))) then
  begin
    jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, (jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)), (jm_getDy_0(jm_getPaintableForm_0(this)) + 34));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function PreGameLockablePaintable__m_getPaintableForm_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PreGameLockablePaintable__uget_paintableForm(this);
  Exit;
end;

