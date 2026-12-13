// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
var OpenGLESGL11VBOImageFactory__sinit: Integer = 0;
function OpenGLESGL11VBOImageFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESGL11VBOImageFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESGL11VBOImageFactory__sinit := 1;
  OpenGLImageFactory__clinit();
  Result := 0;
end;
function OpenGLESGL11VBOImageFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLESGL11VBOImageFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLESGL11VBOImageFactory__initFields(this);
end;
function OpenGLESGL11VBOImageFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESGL11VBOImageFactory__clinit();
  this := jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
  OpenGLESGL11VBOImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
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

