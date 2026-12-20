// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
var OpenGLImageCache__sinit: Integer = 0;
function OpenGLImageCache__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageCache__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__sinit := 1;
  ImageCache__clinit();
  Result := 0;
end;
function OpenGLImageCache__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__uset_lock(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageCache__init_0(this: Integer): Integer;
begin
  Result := 0;
  ImageCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageCache__initFields(this);
  Result := 0;
end;
function OpenGLImageCache__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageCache__clinit();
  this := jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
  OpenGLImageCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageCache__m_addListener_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  OpenGLImageCache__uset_renderer(this, l_renderer);
  Result := 0;
end;
function OpenGLImageCache__m_update_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_index: Integer;
  jfirst_N77638: Boolean;
  l_openGLESImage: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  OpenGLImageCache__uset_gl(this, l_gl);
  l_index := (jm_size_0(OpenGLImageCache__uget_list(this)) - 1);
  jfirst_N77638 := True;
  while True do
  begin
    if (not jfirst_N77638) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N77638 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_openGLESImage := (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_openGLESImage <> OpenGLESImage__sget_NULL_OPENGL_IMAGE()) then
    begin
      jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageCache__m_createImage_3__pSII(this: Integer; p_caller: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_caller: Integer;
  l_width: Integer;
  l_height: Integer;
  l_textureSize: Integer;
  l_image2: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_caller := p_caller;
  l_width := p_width;
  l_height := p_height;
  l_textureSize := l_width;
  if (l_height > l_width) then
  begin
    l_textureSize := l_height;
  end;
  while ((jirem(l_textureSize, 4)) <> 0) do
  begin
    l_textureSize := (l_textureSize + 1);
  end;
  l_width := l_textureSize;
  l_height := l_textureSize;
  l_image2 := jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_image <> NullImage__sget_NULL_IMAGE()) then
  begin
    jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_image;
  Exit;
end;
function OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: Integer; p_key: Integer; p_inputStream: Integer): Integer;
var
  l_key: Integer;
  l_inputStream: Integer;
  l_cachedImage: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_inputStream := p_inputStream;
  l_cachedImage := jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_image <> NullImage__sget_NULL_IMAGE()) then
  begin
    jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_image;
  Exit;
end;
function OpenGLImageCache__m_getGlP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLImageCache__uget_gl(this);
  Exit;
end;
function OpenGLImageCache__m_init_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_image := p_image;
  while True do
  begin
    if (jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image) <> 0) then
    begin
      jthrow(RuntimeException__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

