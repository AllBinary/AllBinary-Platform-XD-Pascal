// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
var OpenGLESGL10ImageFactory__sinit: Integer = 0;
function OpenGLESGL10ImageFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGL10ImageFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL10ImageFactory__sinit := 1;
  OpenGLImageFactory__clinit();
  Result := 0;
end;
function OpenGLESGL10ImageFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGL10ImageFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESGL10ImageFactory__initFields(this);
end;
function OpenGLESGL10ImageFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGL10ImageFactory__clinit();
  this := jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory);
  OpenGLESGL10ImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  l_image: Integer;
  l_bitmapFactory: Integer;
  l_textureFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_bitmapFactory := p_bitmapFactory;
  l_textureFactory := p_textureFactory;
  Result := OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
  Exit;
end;

