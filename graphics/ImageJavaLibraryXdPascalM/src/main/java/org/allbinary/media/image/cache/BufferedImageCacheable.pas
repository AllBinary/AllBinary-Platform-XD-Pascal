// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
var BufferedImageCacheable__sinit: Integer = 0;
function BufferedImageCacheable__clinit: Integer;
begin
  Result := 0;
  if (BufferedImageCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BufferedImageCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedImageCacheable__init_1(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageCacheable__initFields(this);
  BufferedImageCacheable__uset_key(this, l_key);
  jm_setBufferedImage_1__hO__xBufferedImage(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedImageCacheable__new_1(p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImageCacheable__clinit();
  this := jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
  BufferedImageCacheable__init_1(this, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImageCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageCacheable__uget_key(this);
  Exit;
end;
function BufferedImageCacheable__m_getBufferedImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageCacheable__uget_bufferedImage(this);
  Exit;
end;
function BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage);
  Result := 0;
end;
function BufferedImageCacheable__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_7215ee9c7d9dc229 " "

