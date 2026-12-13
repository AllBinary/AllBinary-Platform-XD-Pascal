// jpackage org.allbinary.image.opengles
// jclass OpenGLImageFactory extends Object
var OpenGLImageFactory__sinit: Integer = 0;
var OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: Integer = 0;
function OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY: Integer;
begin
  Result := 0;
  OpenGLImageFactory__clinit();
  Result := OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY;
end;
function OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  OpenGLImageFactory__clinit();
  OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := v;
  Result := v;
end;
function OpenGLImageFactory__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageFactory__sinit := 1;
  Object__clinit();
  OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := OpenGLImageFactory__new_0();
  Result := 0;
end;
function OpenGLImageFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLImageFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLImageFactory__initFields(this);
end;
function OpenGLImageFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageFactory__clinit();
  this := jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory);
  OpenGLImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: Integer; p_image: Integer; p_bitmapFactory: Integer; p_textureFactory: Integer): Integer;
var
  l_image: Integer;
  l_bitmapFactory: Integer;
  l_textureFactory: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_bitmapFactory := p_bitmapFactory;
  l_textureFactory := p_textureFactory;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

