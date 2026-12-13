// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
var IconLayer__sinit: Integer = 0;
var IconLayer__sv_NULL_ICON_LAYER: Integer = 0;
function IconLayer__sget_NULL_ICON_LAYER: Integer;
begin
  Result := 0;
  IconLayer__clinit();
  Result := IconLayer__sv_NULL_ICON_LAYER;
end;
function IconLayer__sset_NULL_ICON_LAYER(v: Integer): Integer;
begin
  Result := 0;
  IconLayer__clinit();
  IconLayer__sv_NULL_ICON_LAYER := v;
  Result := v;
end;
function IconLayer__clinit: Integer;
begin
  Result := 0;
  if (IconLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IconLayer__sinit := 1;
  AllBinaryLayer__clinit();
  IconLayer__sv_NULL_ICON_LAYER := IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0);
  Result := 0;
end;
function IconLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IconLayer__init_3(this: Integer; p_animationInterface: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_animationInterface: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_width := p_width;
  l_height := p_height;
  AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IconLayer__initFields(this);
  IconLayer__uset_animationInterface(this, l_animationInterface);
  Result := 0;
end;
function IconLayer__new_3(p_animationInterface: Integer; p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IconLayer__clinit();
  this := jnew(jcid_IconLayer, jsize_IconLayer);
  IconLayer__init_3(this, p_animationInterface, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IconLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IconLayer__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IconLayer__m_getAnimationInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IconLayer__uget_animationInterface(this);
  Exit;
end;

