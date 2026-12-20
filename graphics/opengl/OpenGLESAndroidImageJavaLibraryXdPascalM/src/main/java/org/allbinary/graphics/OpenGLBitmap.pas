// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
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
  OpenGLBitmap__uset_bitmap(this, l_bitmap);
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
function OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this: Integer; p_pixels: Integer; p_offset: Integer; p_stride: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer): Integer;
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
  jm_getPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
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
  jm_setPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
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
  Result := jm_getWidth_0(OpenGLBitmap__uget_bitmap(this));
  Exit;
end;
function OpenGLBitmap__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getHeight_0(OpenGLBitmap__uget_bitmap(this));
  Exit;
end;
function OpenGLBitmap__m_recycle_0(this: Integer): Integer;
begin
  Result := 0;
  jm_recycle_0(OpenGLBitmap__uget_bitmap(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

