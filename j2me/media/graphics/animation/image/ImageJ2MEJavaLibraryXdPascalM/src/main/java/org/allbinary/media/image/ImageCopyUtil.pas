// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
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
  ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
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
  ImageCopyUtil__uset_NO_COPY(this, jr_str(jls_4457b80da35bd8a1));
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
begin
  Result := 0;
  l_originalImage := p_originalImage;
  Result := jm_createImage_1__hO__xImage(this, l_originalImage);
  Exit;
end;
function ImageCopyUtil__m_createImage_1__pO__xImage(this: Integer; p_originalImage: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_originalImage;
    Exit;
  end;
  l_image := jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
    jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this));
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
function ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(this: Integer; p_originalImage: Integer; p_canvasScale: Integer; p_resize: Integer): Integer;
var
  l_originalImage: Integer;
  l_canvasScale: Integer;
  l_resize: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_image: Integer;
  l_halfWidthDelta: Integer;
  l_halfHeightDelta: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_canvasScale := p_canvasScale;
  l_resize := p_resize;
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) = 0) then
  begin
    jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0());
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
  l_image := jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isMutable_0(l_image) <> 0) then
  begin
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
    l_graphics := jm_getGraphics_0(l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this));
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
// jstr jls_4457b80da35bd8a1 "J2ME does not need to copy images after initial loading"
// jstr jls_5254bde1f0a29e13 "Not Mutable"

