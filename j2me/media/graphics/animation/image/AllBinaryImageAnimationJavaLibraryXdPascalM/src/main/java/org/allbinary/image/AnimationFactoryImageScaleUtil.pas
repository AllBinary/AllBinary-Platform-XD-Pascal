// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
var AnimationFactoryImageScaleUtil__sinit: Integer = 0;
var AnimationFactoryImageScaleUtil__sv_instance: Integer = 0;
function AnimationFactoryImageScaleUtil__sget_instance: Integer;
begin
  Result := 0;
  AnimationFactoryImageScaleUtil__clinit();
  Result := AnimationFactoryImageScaleUtil__sv_instance;
end;
function AnimationFactoryImageScaleUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnimationFactoryImageScaleUtil__clinit();
  AnimationFactoryImageScaleUtil__sv_instance := v;
  Result := v;
end;
function AnimationFactoryImageScaleUtil__clinit: Integer;
begin
  Result := 0;
  if (AnimationFactoryImageScaleUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactoryImageScaleUtil__sinit := 1;
  Object__clinit();
  AnimationFactoryImageScaleUtil__sv_instance := AnimationFactoryImageScaleUtil__new_0();
  Result := 0;
end;
function AnimationFactoryImageScaleUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnimationFactoryImageScaleUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnimationFactoryImageScaleUtil__initFields(this);
end;
function AnimationFactoryImageScaleUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationFactoryImageScaleUtil__clinit();
  this := jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
  AnimationFactoryImageScaleUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationFactoryImageScaleUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AnimationFactoryImageScaleUtil__clinit();
  Result := AnimationFactoryImageScaleUtil__sget_instance();
  Exit;
end;
function AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer; p_scaleWidth: Integer; p_scaleHeight: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
  l_scaleWidth: Integer;
  l_scaleHeight: Integer;
  l_scaledImage: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_scaledWidth: Integer;
  l_scaledHeight: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  l_scaleWidth := p_scaleWidth;
  l_scaleHeight := p_scaleHeight;
  l_scaledImage := 0;
  if ((l_scaleWidth <> 0) and (l_scaleHeight <> 0)) then
  begin
    l_scaleX := jd((jf((jl2d(l_scaleWidth))) / jf((jl2d(l_width)))));
    l_scaleY := jd((jf((jl2d(l_scaleHeight))) / jf((jl2d(l_height)))));
    if (((jf(l_scaleX) = jf(1065353216)) and (jf(l_scaleY) = jf(1065353216))) or ((jf(l_scaleX) = jf(0)) or (jf(l_scaleY) = jf(0)))) then
    begin
      l_scaledImage := l_image;
    end
    else
    begin
      l_scaledWidth := jr_d2i((jd((jf(l_scaleX) * jf(jl2d(l_width))))));
      l_scaledHeight := jr_d2i((jd((jf(l_scaleY) * jf(jl2d(l_height))))));
      l_scaledImage := jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    l_scaledImage := l_image;
  end;
  Result := l_scaledImage;
  Exit;
end;
function AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory(this: Integer; p_baseImageAnimationFactory: Integer): Integer;
var
  l_baseImageAnimationFactory: Integer;
  l_scaleProperties: Integer;
  l_animationFactoryInitializationVisitor: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_baseImageAnimationFactory := p_baseImageAnimationFactory;
  l_scaleProperties := jm_getScalePropertiesP_0(l_baseImageAnimationFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jgetf_scaleWidth(l_scaleProperties) <> 0) and (jgetf_scaleHeight(l_scaleProperties) <> 0)) then
  begin
    l_animationFactoryInitializationVisitor := jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_scaleX := jd((jf((jl2d(jgetf_scaleWidth(l_scaleProperties)))) / jf((jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))));
    l_scaleY := jd((jf((jl2d(jgetf_scaleHeight(l_scaleProperties)))) / jf((jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))));
    if (((jf(l_scaleX) = jf(1065353216)) and (jf(l_scaleY) = jf(1065353216))) or ((jf(l_scaleX) = jf(0)) or (jf(l_scaleY) = jf(0)))) then
    begin
    end
    else
    begin
      jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd((jf(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor))) * jf(l_scaleX))))));
      jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd((jf(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor))) * jf(l_scaleY))))));
    end;
  end
  else
  begin
  end;
  Result := 0;
end;

