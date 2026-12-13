// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
var ImageRotationUtil__sinit: Integer = 0;
var ImageRotationUtil__sv_instance: Integer = 0;
function ImageRotationUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  Result := ImageRotationUtil__sv_instance;
end;
function ImageRotationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  ImageRotationUtil__sv_instance := v;
  Result := v;
end;
function ImageRotationUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageRotationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageRotationUtil__sinit := 1;
  Object__clinit();
  ImageRotationUtil__sv_instance := ImageRotationUtil__new_0();
  Result := 0;
end;
function ImageRotationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageRotationUtil__uset_features(this, Features__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageRotationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  Result := ImageRotationUtil__sget_instance();
  Exit;
end;
function ImageRotationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageRotationUtil__initFields(this);
  Result := 0;
end;
function ImageRotationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageRotationUtil__clinit();
  this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
  ImageRotationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(this: Integer; p_originalImage: Integer; p_image: Integer; p_totalAngle: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_totalAngle: Integer;
  l_originalImage2: Integer;
  l_openGLESImage: Integer;
  l_originalSwtImage: Integer;
  l_gc: Integer;
  l_copySwtImage: Integer;
  l_swtImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_totalAngle := p_totalAngle;
  l_originalImage2 := l_originalImage;
  if (jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    if (jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) then
    begin
      l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle);
      Result := 0;
      Exit;
    end
    else
    begin
      PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_d79cd1b8eb741402), jr_strOf(l_image)), jr_str(jls_bcf331c2bd244ce7)), jr_strOfLong(jm_getType_0(l_image))), this, jr_str(jls_66edec620f5e3246));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_originalSwtImage := (jm_getImage_0(l_originalImage2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gc := 0;
  l_copySwtImage := 0;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_swtImage := l_image;
    l_copySwtImage := jm_getImage_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_gc := jm_getGc_0(l_swtImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ddcfda2332d8a898), jm_toString_0(l_image)), this, jr_str(jls_66edec620f5e3246));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this: Integer; p_originalImage: Integer; p_rotationInDegrees: Integer): Integer;
var
  l_originalImage: Integer;
  l_rotationInDegrees: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_rotationInDegrees := p_rotationInDegrees;
  Result := l_originalImage;
  Exit;
end;
// jstr jls_66edec620f5e3246 "rotateImage"
// jstr jls_bcf331c2bd244ce7 " type: "
// jstr jls_d79cd1b8eb741402 "OpenGL but image is: "
// jstr jls_ddcfda2332d8a898 "No rotation for: "

