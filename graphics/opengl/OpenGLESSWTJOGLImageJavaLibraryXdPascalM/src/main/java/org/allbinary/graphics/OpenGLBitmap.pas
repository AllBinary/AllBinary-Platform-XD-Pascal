// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
var OpenGLBitmap__sinit: Integer = 0;
function OpenGLBitmap__clinit: Integer;
begin
  Result := 0;
  if (OpenGLBitmap__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLBitmap__sinit := 1;
  PlatformBitmapBase__clinit();
  Result := 0;
end;
function OpenGLBitmap__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLBitmap__init_1(this: Integer; p_bitmap: Integer): Integer;
var
  l_bitmap: Integer;
begin
  Result := 0;
  l_bitmap := p_bitmap;
  PlatformBitmapBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLBitmap__initFields(this);
  OpenGLBitmap__uset_image(this, l_bitmap);
  Result := 0;
end;
function OpenGLBitmap__new_1(p_bitmap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLBitmap__clinit();
  this := jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
  OpenGLBitmap__init_1(this, p_bitmap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLBitmap__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLBitmap__uget_image(this);
  Exit;
end;
function OpenGLBitmap__m_getDepth_0(this: Integer): Integer;
var
  l_mutableImage: Integer;
  l_immutableImage: Integer;
begin
  Result := 0;
  if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) <> 0) then
  begin
    l_mutableImage := OpenGLBitmap__uget_image(this);
    Result := jm_getDepth_0(l_mutableImage);
    Exit;
  end
  else
  begin
    l_immutableImage := OpenGLBitmap__uget_image(this);
    Result := jm_getDepth_0(l_immutableImage);
    Exit;
  end;
  Result := 0;
end;
function OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this: Integer; p_pixels: Integer; p_offset: Integer; p_stride: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_pixels: Integer;
  l_offset: Integer;
  l_stride: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
  l_mutableImage: Integer;
  l_immutableImage: Integer;
begin
  Result := 0;
  l_pixels := p_pixels;
  l_offset := p_offset;
  l_stride := p_stride;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) <> 0) then
  begin
    l_mutableImage := OpenGLBitmap__uget_image(this);
    jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_immutableImage := OpenGLBitmap__uget_image(this);
    jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this: Integer; p_pixels: Integer; p_offset: Integer; p_stride: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_pixels: Integer;
  l_offset: Integer;
  l_stride: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_pixels := p_pixels;
  l_offset := p_offset;
  l_stride := p_stride;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLBitmap__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWidth_0(OpenGLBitmap__uget_image(this));
  Exit;
end;
function OpenGLBitmap__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(OpenGLBitmap__uget_image(this));
  Exit;
end;
function OpenGLBitmap__m_recycle_0(this: Integer): Integer;
begin
  Result := 0;
  jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

