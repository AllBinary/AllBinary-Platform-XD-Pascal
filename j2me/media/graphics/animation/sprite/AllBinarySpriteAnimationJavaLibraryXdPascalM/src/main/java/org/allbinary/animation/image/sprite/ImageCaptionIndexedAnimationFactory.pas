// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
var ImageCaptionIndexedAnimationFactory__sinit: Integer = 0;
function ImageCaptionIndexedAnimationFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageCaptionIndexedAnimationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCaptionIndexedAnimationFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageCaptionIndexedAnimationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCaptionIndexedAnimationFactory__init_11(this: Integer; p_captionImage: Integer; p_spriteMovieImage: Integer; p_soundInterface: Integer; p_frameWidth: Integer; p_frameHeight: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer; p_time: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  l_captionImage: Integer;
  l_spriteMovieImage: Integer;
  l_soundInterface: Integer;
  l_frameWidth: Integer;
  l_frameHeight: Integer;
  l_captionDx: Integer;
  l_captionDy: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_time: Integer;
  l_animationBehaviorFactory: Integer;
begin
  Result := 0;
  l_captionImage := p_captionImage;
  l_spriteMovieImage := p_spriteMovieImage;
  l_soundInterface := p_soundInterface;
  l_frameWidth := p_frameWidth;
  l_frameHeight := p_frameHeight;
  l_captionDx := p_captionDx;
  l_captionDy := p_captionDy;
  l_dx := p_dx;
  l_dy := p_dy;
  l_time := p_time;
  l_animationBehaviorFactory := p_animationBehaviorFactory;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCaptionIndexedAnimationFactory__initFields(this);
  if (l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) then
  begin
    ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  ImageCaptionIndexedAnimationFactory__uset_captionImage(this, l_captionImage);
  ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this, l_spriteMovieImage);
  ImageCaptionIndexedAnimationFactory__uset_frameWidth(this, l_frameWidth);
  ImageCaptionIndexedAnimationFactory__uset_frameHeight(this, l_frameHeight);
  ImageCaptionIndexedAnimationFactory__uset_captionDx(this, l_captionDx);
  ImageCaptionIndexedAnimationFactory__uset_captionDy(this, l_captionDy);
  ImageCaptionIndexedAnimationFactory__uset_dx(this, l_dx);
  ImageCaptionIndexedAnimationFactory__uset_dy(this, l_dy);
  ImageCaptionIndexedAnimationFactory__uset_time(this, l_time);
  ImageCaptionIndexedAnimationFactory__uset_soundInterface(this, l_soundInterface);
  ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
  Result := 0;
end;
function ImageCaptionIndexedAnimationFactory__new_11(p_captionImage: Integer; p_spriteMovieImage: Integer; p_soundInterface: Integer; p_frameWidth: Integer; p_frameHeight: Integer; p_captionDx: Integer; p_captionDy: Integer; p_dx: Integer; p_dy: Integer; p_time: Integer; p_animationBehaviorFactory: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCaptionIndexedAnimationFactory__clinit();
  this := jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory);
  ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(this: Integer; p_instanceId: Integer): Integer;
var
  l_instanceId: Integer;
  l_scaledImage: Integer;
  l_animationInterface: Integer;
  l_sprite: Integer;
  l_movieIndexedAnimationInterface: Integer;
  l_player: Integer;
begin
  Result := 0;
  l_instanceId := p_instanceId;
  l_scaledImage := jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_captionImage(this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_animationInterface := ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sprite := jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_movieIndexedAnimationInterface := SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_player := jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_player = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_6533e7c9a91f6daf)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this), ImageCaptionIndexedAnimationFactory__uget_captionDy(this), ImageCaptionIndexedAnimationFactory__uget_dx(this), ImageCaptionIndexedAnimationFactory__uget_dy(this), ImageCaptionIndexedAnimationFactory__uget_time(this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
  Exit;
end;
function ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: Integer; p_scaleProperties: Integer): Integer;
var
  l_scaleProperties: Integer;
begin
  Result := 0;
  l_scaleProperties := p_scaleProperties;
  ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
  Result := 0;
end;
// jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"
// jstr jls_6533e7c9a91f6daf "Sound Was not Initialized"

