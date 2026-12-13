// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
var AnimationFrameToImageUtil__sinit: Integer = 0;
var AnimationFrameToImageUtil__sv_instance: Integer = 0;
function AnimationFrameToImageUtil__sget_instance: Integer;
begin
  Result := 0;
  AnimationFrameToImageUtil__clinit();
  Result := AnimationFrameToImageUtil__sv_instance;
end;
function AnimationFrameToImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnimationFrameToImageUtil__clinit();
  AnimationFrameToImageUtil__sv_instance := v;
  Result := v;
end;
function AnimationFrameToImageUtil__clinit: Integer;
begin
  Result := 0;
  if (AnimationFrameToImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFrameToImageUtil__sinit := 1;
  Object__clinit();
  AnimationFrameToImageUtil__sv_instance := AnimationFrameToImageUtil__new_0();
  Result := 0;
end;
function AnimationFrameToImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationFrameToImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnimationFrameToImageUtil__initFields(this);
end;
function AnimationFrameToImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationFrameToImageUtil__clinit();
  this := jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
  AnimationFrameToImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationFrameToImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AnimationFrameToImageUtil__clinit();
  Result := AnimationFrameToImageUtil__sget_instance();
  Exit;
end;
function AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(this: Integer; p_width: Integer; p_height: Integer; p_animationInterface: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_animationInterface: Integer;
  l_image: Integer;
  l_graphics: Integer;
  l_tranlateX: Integer;
  l_tranlateY: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_animationInterface := p_animationInterface;
  l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), (jishr(((l_width * 3)), 1)), (jishr(((l_height * 3)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphics := jm_getGraphics_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tranlateX := (jishr(l_width, 2));
  l_tranlateY := (jishr(l_height, 2));
  jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_graphics, (0 - l_tranlateX), (0 - l_tranlateY));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(this: Integer; p_width: Integer; p_height: Integer; p_animationInterface: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_animationInterface: Integer;
  l_image: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_animationInterface := p_animationInterface;
  l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphics := jm_getGraphics_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;

