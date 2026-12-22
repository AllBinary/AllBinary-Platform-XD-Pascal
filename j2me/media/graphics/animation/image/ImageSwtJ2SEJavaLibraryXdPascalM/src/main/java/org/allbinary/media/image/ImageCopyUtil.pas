// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
var ImageCopyUtil__sinit: Integer = 0;
var ImageCopyUtil__sv_instance: Integer = 0;
function ImageCopyUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageCopyUtil__clinit();
  Result := ImageCopyUtil__sv_instance;
end;
function ImageCopyUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageCopyUtil__clinit();
  ImageCopyUtil__sv_instance := v;
  Result := v;
end;
function ImageCopyUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageCopyUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__sinit := 1;
  Object__clinit();
  ImageCopyUtil__sv_instance := ImageCopyUtil__new_0();
  Result := 0;
end;
function ImageCopyUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_features(this, Features__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_UNABLE(this, jr_str(jls_bef2e53ec13a7f72));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_INFORMATION(this, jr_str(jls_ec97a64021d52f9a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_LEADERBOARD(this, jr_str(jls_58317cd236f36059));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCopyUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageCopyUtil__clinit();
  Result := ImageCopyUtil__sget_instance();
  Exit;
end;
function ImageCopyUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__initFields(this);
  Result := 0;
end;
function ImageCopyUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCopyUtil__clinit();
  this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
  ImageCopyUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCopyUtil__m_createImageForRotation_1__pO__xImage(this: Integer; p_originalImage: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
  begin
    l_image := l_originalImage;
    l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_image;
    Exit;
  end
  else
  begin
    Result := jm_createImage_1__hO__xImage(this, l_originalImage);
    Exit;
  end;
  Result := 0;
end;
function ImageCopyUtil__m_createImage_1__pO__xImage(this: Integer; p_originalImage: Integer): Integer;
var
  l_originalImage: Integer;
  l_originalImage2: Integer;
  l_openGLESImage: Integer;
  l_image: Integer;
  l_originalMutableImage: Integer;
  l_originalImmutableImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImage;
    Exit;
  end;
  l_originalImage2 := l_originalImage;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
  begin
    if (jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) then
    begin
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_originalImage2 := SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_image := 0;
  if (jm_isMutable_0(l_originalImage2) <> 0) then
  begin
    l_originalMutableImage := l_originalImage2;
    l_image := SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_originalImmutableImage := l_originalImage2;
    l_image := SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean(this: Integer; p_originalImage: Integer; p_width: Integer; p_height: Integer; p_mutable: Integer): Integer;
var
  l_originalImage: Integer;
  l_width: Integer;
  l_height: Integer;
  l_mutable: Integer;
  l_originalImage2: Integer;
  l_openGLESImage: Integer;
  l_image: Integer;
  l_originalMutableImage: Integer;
  l_imageData2: Integer;
  l_imageData: Integer;
  l_originalImmutableImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_width := p_width;
  l_height := p_height;
  l_mutable := p_mutable;
  l_originalImage2 := l_originalImage;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImage;
    Exit;
  end;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
  begin
    if (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage) <> 0) then
    begin
      Result := jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable);
      Exit;
    end;
    if (jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) then
    begin
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_originalImage2 := SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_image := 0;
  if ((jm_isMutable_0(l_originalImage2) <> 0) and (l_mutable <> 0)) then
  begin
    l_originalMutableImage := l_originalImage2;
    if (jm_getImage_0(l_originalMutableImage) <> 0) then
    begin
      l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_image := SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_image := SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    l_originalImmutableImage := l_originalImage2;
    if (jm_getImage_0(l_originalImmutableImage) <> 0) then
    begin
      l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if ((l_width > 0) and (l_height > 0)) then
      begin
        l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_image := SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean(this: Integer; p_originalImage: Integer; p_width: Integer; p_height: Integer; p_mutable: Integer): Integer;
var
  l_originalImage: Integer;
  l_width: Integer;
  l_height: Integer;
  l_mutable: Integer;
  l_originalImage2: Integer;
  l_image: Integer;
  l_displayInfoSingleton: Integer;
  l_openGLESImage: Integer;
  l_openGLESImageProperties: Integer;
  l_openGLWidth: Integer;
  l_openGLHeight: Integer;
  l_openGLESDeviceImageTranslate: Integer;
  l_originalMutableImage: Integer;
  l_imageData2: Integer;
  l_imageData: Integer;
  l_originalImmutableImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_width := p_width;
  l_height := p_height;
  l_mutable := p_mutable;
  l_originalImage2 := l_originalImage;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImage;
    Exit;
  end;
  l_image := 0;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
  begin
    l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) then
    begin
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage);
      l_openGLWidth := jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_openGLHeight := jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_scaleX2(l_openGLESImageProperties, (jd((jf((jl2d(l_width))) / jf(jl2d(l_openGLWidth))))));
      jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
      jsetf_scaleY2(l_openGLESImageProperties, (jd((jf((jl2d(l_height))) / jf(jl2d(l_openGLHeight))))));
      jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
      jsetf_scaleX(l_openGLESImageProperties, jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(1061158912))));
      jsetf_scaleY(l_openGLESImageProperties, jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(1061158912))));
      if (jirem(jm_getHeight_0(l_originalImage), 2) <> 0) then
      begin
        jsetf_scaleX2(l_openGLESImageProperties, jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd((jf(1065353216) / jf(jl2d(l_openGLWidth))))))));
        jsetf_scaleY2(l_openGLESImageProperties, jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd((jf(1065353216) / jf(jl2d(l_openGLHeight))))))));
      end;
      l_image := SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_image := l_originalImage;
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage);
      jsetf_scaleX2(l_openGLESImageProperties, (jd((jf((jl2d(l_width))) / jf(jl2d(jm_getWidth_0(l_openGLESImage)))))));
      jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_scaleY2(l_openGLESImageProperties, (jd((jf((jl2d(l_height))) / jf(jl2d(jm_getHeight_0(l_openGLESImage)))))));
      jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)) <> 0) then
      begin
        jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage);
        jsetf_translateX(l_openGLESDeviceImageTranslate, jd((jf(jd((jf(jl2d(jm_getLastWidth_0(l_displayInfoSingleton))) / jf(1068708659)))) / jf(jgetf_scaleX(l_openGLESImageProperties)))));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jsetf_translateY(l_openGLESDeviceImageTranslate, jd((jf(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4))) / jf(jgetf_scaleY(l_openGLESImageProperties)))));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jsetf_scaleX(l_openGLESImageProperties, jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(1048576000))));
        jsetf_scaleY(l_openGLESImageProperties, jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(1048576000))));
      end
      else
      begin
        jsetf_scaleX(l_openGLESImageProperties, jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(1061158912))));
        jsetf_scaleY(l_openGLESImageProperties, jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(1061158912))));
        if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) <> 0) then
        begin
          jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
          l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage);
          jsetf_translateX(l_openGLESDeviceImageTranslate, jd((jf(jl2d(jidiv((0 - jm_getLastWidth_0(l_displayInfoSingleton)), 40))) / jf(jgetf_scaleX(l_openGLESImageProperties)))));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) <> 0) then
        begin
        end
        else
        begin
          jsetf_scaleX(l_openGLESImageProperties, 1065353216);
          jsetf_scaleY(l_openGLESImageProperties, 1065353216);
        end;
      end;
      l_image := SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    if ((jm_isMutable_0(l_originalImage2) <> 0) and (l_mutable <> 0)) then
    begin
      l_originalMutableImage := l_originalImage2;
      if (jm_getImage_0(l_originalMutableImage) <> 0) then
      begin
        l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_image := SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        l_image := SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      l_originalImmutableImage := l_originalImage2;
      if (jm_getImage_0(l_originalImmutableImage) <> 0) then
      begin
        l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_image := SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
    l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_image;
  Exit;
end;
function ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(this: Integer; p_originalImage: Integer; p_canvasScale: Integer; p_resize: Integer): Integer;
var
  l_originalImage: Integer;
  l_canvasScale: Integer;
  l_resize: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_image: Integer;
  l_originalImageData: Integer;
  l_mutableImage2: Integer;
  l_halfWidthDelta: Integer;
  l_halfHeightDelta: Integer;
  l_originalPixelArray: Integer;
  l_newPixelArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_i: Integer;
  jfirst_N92513: Boolean;
  l_index: Integer;
  jfirst_N92663: Boolean;
  l_index2: Integer;
  jfirst_N92671: Boolean;
  l_originalImmutableImage: Integer;
  jfirst_N91359: Boolean;
  jfirst_N91509: Boolean;
  jfirst_N91517: Boolean;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_canvasScale := p_canvasScale;
  l_resize := p_resize;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImage;
    Exit;
  end;
  l_newWidth := jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_originalImage))) * jf(l_canvasScale)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newHeight := jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_originalImage))) * jf(l_canvasScale)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_resize <> 0) then
  begin
    if (l_newWidth < l_newHeight) then
    begin
      l_newWidth := l_newHeight;
    end;
    if (l_newHeight < l_newWidth) then
    begin
      l_newHeight := l_newWidth;
    end;
  end;
  l_image := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_mutableImage2 := l_image;
    l_halfWidthDelta := jidiv(((l_newWidth - jm_getWidth_0(l_originalImage))), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_halfHeightDelta := jidiv(((l_newHeight - jm_getHeight_0(l_originalImage))), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_originalPixelArray := jr_newArray((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_newPixelArray := jr_newArray((jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_width := jm_getWidth_0(l_originalImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_height := jm_getHeight_0(l_originalImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_i := 0;
    jfirst_N92513 := True;
    while True do
    begin
      if (not jfirst_N92513) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N92513 := False;
      if (not (l_i < l_height)) then
      begin
        Break;
      end;
      jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, ((l_i * l_width)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := l_halfWidthDelta;
    jfirst_N92663 := True;
    while True do
    begin
      if (not jfirst_N92663) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N92663 := False;
      if (not (l_index < l_width)) then
      begin
        Break;
      end;
      l_index2 := l_halfHeightDelta;
      jfirst_N92671 := True;
      while True do
      begin
        if (not jfirst_N92671) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N92671 := False;
        if (not (l_index2 < l_height)) then
        begin
          Break;
        end;
        jr_aset(l_newPixelArray, (l_index + ((l_index2 * l_width))), jr_aget(l_originalPixelArray, (((l_index - l_halfWidthDelta)) + ((((l_index2 - l_halfHeightDelta)) * l_width)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_image;
    Exit;
  end
  else
  begin
    l_originalImmutableImage := l_image;
    l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_halfWidthDelta := jidiv(((l_newWidth - jm_getWidth_0(l_originalImage))), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_halfHeightDelta := jidiv(((l_newHeight - jm_getHeight_0(l_originalImage))), 2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_originalPixelArray := jr_newArray((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_newPixelArray := jr_newArray((jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_width := jm_getWidth_0(l_originalImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_height := jm_getHeight_0(l_originalImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_i := 0;
    jfirst_N91359 := True;
    while True do
    begin
      if (not jfirst_N91359) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N91359 := False;
      if (not (l_i < l_height)) then
      begin
        Break;
      end;
      jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, ((l_i * l_width)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := l_halfWidthDelta;
    jfirst_N91509 := True;
    while True do
    begin
      if (not jfirst_N91509) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N91509 := False;
      if (not (l_index < l_width)) then
      begin
        Break;
      end;
      l_index2 := l_halfHeightDelta;
      jfirst_N91517 := True;
      while True do
      begin
        if (not jfirst_N91517) then
        begin
          l_index2 := (l_index2 + 1);
        end;
        jfirst_N91517 := False;
        if (not (l_index2 < l_height)) then
        begin
          Break;
        end;
        jr_aset(l_newPixelArray, (l_index + ((l_index2 * l_width))), jr_aget(l_originalPixelArray, (((l_index - l_halfWidthDelta)) + ((((l_index2 - l_halfHeightDelta)) * l_width)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_image;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_58317cd236f36059 "leaderboard"
// jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"
// jstr jls_bef2e53ec13a7f72 "Unable to scale image without dimensions"
// jstr jls_ec97a64021d52f9a "about_"

