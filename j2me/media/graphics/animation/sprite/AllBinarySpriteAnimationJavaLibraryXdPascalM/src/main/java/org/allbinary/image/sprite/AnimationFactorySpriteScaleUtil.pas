// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
var AnimationFactorySpriteScaleUtil__sinit: Integer = 0;
var AnimationFactorySpriteScaleUtil__sv_instance: Integer = 0;
function AnimationFactorySpriteScaleUtil__sget_instance: Integer;
begin
  Result := 0;
  AnimationFactorySpriteScaleUtil__clinit();
  Result := AnimationFactorySpriteScaleUtil__sv_instance;
end;
function AnimationFactorySpriteScaleUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnimationFactorySpriteScaleUtil__clinit();
  AnimationFactorySpriteScaleUtil__sv_instance := v;
  Result := v;
end;
function AnimationFactorySpriteScaleUtil__clinit: Integer;
begin
  Result := 0;
  if (AnimationFactorySpriteScaleUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactorySpriteScaleUtil__sinit := 1;
  Object__clinit();
  AnimationFactorySpriteScaleUtil__sv_instance := AnimationFactorySpriteScaleUtil__new_0();
  Result := 0;
end;
function AnimationFactorySpriteScaleUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnimationFactorySpriteScaleUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnimationFactorySpriteScaleUtil__initFields(this);
end;
function AnimationFactorySpriteScaleUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationFactorySpriteScaleUtil__clinit();
  this := jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil);
  AnimationFactorySpriteScaleUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationFactorySpriteScaleUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AnimationFactorySpriteScaleUtil__clinit();
  Result := AnimationFactorySpriteScaleUtil__sget_instance();
  Exit;
end;
function AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_scaleWidth: Integer; p_scaleHeight: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_scaleWidth: Integer;
  l_scaleHeight: Integer;
  l_spriteFactory: Integer;
  l_sprite: Integer;
  l_scaledImage: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_width2: Integer;
  l_height2: Integer;
  l_multiplesOf16Width: Integer;
  l_by16Width: Integer;
  l_multiplesOf16Height: Integer;
  l_by16Height: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_scaleWidth := p_scaleWidth;
  l_scaleHeight := p_scaleHeight;
  l_spriteFactory := SpriteFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sprite := 0;
  l_scaledImage := 0;
  if ((l_scaleWidth <> 0) and (l_scaleHeight <> 0)) then
  begin
    l_scaleX := jd((jf((jl2d(l_scaleWidth))) / jf((jl2d(l_width)))));
    l_scaleY := jd((jf((jl2d(l_scaleHeight))) / jf((jl2d(l_height)))));
    if (((jf(l_scaleX) = jf(1065353216)) and (jf(l_scaleY) = jf(1065353216))) or ((jf(l_scaleX) = jf(0)) or (jf(l_scaleY) = jf(0)))) then
    begin
      l_scaledImage := jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      if (jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image) <> 0) then
      begin
        l_width2 := jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd((jf(jl2d((l_scaleWidth))) - jf(1056964608))));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_height2 := jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd((jf(jl2d((l_scaleHeight))) - jf(1056964608))));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_multiplesOf16Width := jidiv(l_width2, 16);
        l_by16Width := (l_multiplesOf16Width * 16);
        l_scaleX := jd((jf((jl2d(l_by16Width))) / jf(jl2d(l_width))));
        l_multiplesOf16Height := jidiv(l_height2, 16);
        l_by16Height := (l_multiplesOf16Height * 16);
        l_scaleY := jd((jf((jl2d(l_by16Height))) / jf(jl2d(l_height))));
        if (l_scaleWidth < l_width) then
        begin
          l_scaleX := jd((jf(l_scaleX) * jf(1075209830)));
        end;
        if (l_scaleHeight < l_height) then
        begin
          l_scaleY := jd((jf(l_scaleY) * jf(1075209830)));
        end;
      end;
      l_scaledImage := jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, 1065353216, l_scaleY, 1065353216, 1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd((jf(jl2d(l_width)) * jf(l_scaleX))))), jr_d2i((jd((jf(jl2d(l_height)) * jf(l_scaleY))))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    l_scaledImage := jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_sprite;
  Exit;
end;

