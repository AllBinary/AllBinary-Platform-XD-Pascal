// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
var OpenGLBitmapFactory__sinit: Integer = 0;
var OpenGLBitmapFactory__sv_instance: Integer = 0;
function OpenGLBitmapFactory__sget_instance: Integer;
begin
  Result := 0;
  OpenGLBitmapFactory__clinit();
  Result := OpenGLBitmapFactory__sv_instance;
end;
function OpenGLBitmapFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLBitmapFactory__clinit();
  OpenGLBitmapFactory__sv_instance := v;
  Result := v;
end;
function OpenGLBitmapFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLBitmapFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLBitmapFactory__sinit := 1;
  PlatformBitmapBaseFactory__clinit();
  OpenGLBitmapFactory__sv_instance := OpenGLBitmapFactory__new_0();
  Result := 0;
end;
function OpenGLBitmapFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLBitmapFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  PlatformBitmapBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLBitmapFactory__initFields(this);
end;
function OpenGLBitmapFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLBitmapFactory__clinit();
  this := jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory);
  OpenGLBitmapFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLBitmapFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLBitmapFactory__clinit();
  Result := OpenGLBitmapFactory__sget_instance();
  Exit;
end;
function OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig(this: Integer; p_width: Integer; p_height: Integer; p_config: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_config: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_config := p_config;
  Result := OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)));
  Exit;
end;
function OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  Result := OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream));
  Exit;
end;
function OpenGLBitmapFactory__m_createBitmap_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := OpenGLBitmap__new_1(jm_getBitmap_0((l_image)));
  Exit;
end;

