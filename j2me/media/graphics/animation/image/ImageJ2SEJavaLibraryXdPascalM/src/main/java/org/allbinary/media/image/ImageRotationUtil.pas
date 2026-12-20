// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageJ2SERotationUtil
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
  ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0());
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
  l_j2seImage: Integer;
  l_newBufferedImage: Integer;
  l_originalAwtImage: Integer;
  l_originalJ2SEImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_totalAngle := p_totalAngle;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_j2seImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_j2seImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_originalAwtImage := 0;
    if (jm_isMutable_0(l_originalImage) <> 0) then
    begin
      l_originalJ2SEImage := l_originalImage;
      l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_originalJ2SEImage := l_originalImage;
      l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_rotateImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    PreLogUtil__s_putOE_4__hSOSO(jr_str(jls_5254bde1f0a29e13), this, jr_str(jls_cb8e80220ab3d122), Exception__new_0());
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
  l_image: Integer;
  l_originalAwtImage: Integer;
  l_originalJ2SEImage: Integer;
  l_j2seImage: Integer;
  l_newBufferedImage: Integer;
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_rotationInDegrees := p_rotationInDegrees;
  l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    l_originalAwtImage := 0;
    if (jm_isMutable_0(l_originalImage) <> 0) then
    begin
      l_originalJ2SEImage := l_originalImage;
      l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_originalJ2SEImage := l_originalImage;
      l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_j2seImage := l_image;
    l_newBufferedImage := jm_getImage_0(l_j2seImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_bufferedImage := jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees);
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
    jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_5254bde1f0a29e13 "Not Mutable"
// jstr jls_cb8e80220ab3d122 "getRotatedImage"

