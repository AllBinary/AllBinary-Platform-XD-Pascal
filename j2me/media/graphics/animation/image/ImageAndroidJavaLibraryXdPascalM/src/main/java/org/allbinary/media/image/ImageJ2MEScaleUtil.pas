// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
var ImageJ2MEScaleUtil__sinit: Integer = 0;
var ImageJ2MEScaleUtil__sv_instance: Integer = 0;
function ImageJ2MEScaleUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  Result := ImageJ2MEScaleUtil__sv_instance;
end;
function ImageJ2MEScaleUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  ImageJ2MEScaleUtil__sv_instance := v;
  Result := v;
end;
function ImageJ2MEScaleUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageJ2MEScaleUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2MEScaleUtil__sinit := 1;
  Object__clinit();
  ImageJ2MEScaleUtil__sv_instance := ImageJ2MEScaleUtil__new_0();
  Result := 0;
end;
function ImageJ2MEScaleUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageJ2MEScaleUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  Result := ImageJ2MEScaleUtil__sget_instance();
  Exit;
end;
function ImageJ2MEScaleUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2MEScaleUtil__initFields(this);
  Result := 0;
end;
function ImageJ2MEScaleUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageJ2MEScaleUtil__clinit();
  this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
  ImageJ2MEScaleUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(this: Integer; p_images: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_images: Integer;
  l_width: Integer;
  l_height: Integer;
  l_index: Integer;
  jfirst_N71869: Boolean;
  l_image: Integer;
begin
  Result := 0;
  l_images := p_images;
  l_width := p_width;
  l_height := p_height;
  l_index := 0;
  jfirst_N71869 := True;
  while True do
  begin
    if (not jfirst_N71869) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71869 := False;
    if (not (l_index < jr_alen(l_images))) then
    begin
      Break;
    end;
    l_image := jr_aget(l_images, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd((jf(jl2d(l_width)) / jf(1073741824))), jl2d(jm_getWidth_0(l_image)), jl2d(l_height), jl2d(jm_getHeight_0(l_image)), 0));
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
  Result := l_images;
  Exit;
end;
function ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(this: Integer; p_image: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  l_height := p_height;
  Result := jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jl2d(l_width), jl2d(jm_getWidth_0(l_image)), jl2d(l_height), jl2d(jm_getHeight_0(l_image)), 0);
  Exit;
end;

