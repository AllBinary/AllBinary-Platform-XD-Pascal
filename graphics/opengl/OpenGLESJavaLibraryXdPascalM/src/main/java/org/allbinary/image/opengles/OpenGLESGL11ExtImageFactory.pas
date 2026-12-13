// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
var OpenGLESGL11ExtImageFactory__sinit: Integer = 0;
function OpenGLESGL11ExtImageFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGL11ExtImageFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11ExtImageFactory__sinit := 1;
  OpenGLImageFactory__clinit();
  Result := 0;
end;
function OpenGLESGL11ExtImageFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGL11ExtImageFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESGL11ExtImageFactory__initFields(this);
end;
function OpenGLESGL11ExtImageFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGL11ExtImageFactory__clinit();
  this := jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory);
  OpenGLESGL11ExtImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  l_image: Integer;
  l_bitmapFactory: Integer;
  l_textureFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_bitmapFactory := p_bitmapFactory;
  l_textureFactory := p_textureFactory;
  Result := OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory);
  Exit;
end;

