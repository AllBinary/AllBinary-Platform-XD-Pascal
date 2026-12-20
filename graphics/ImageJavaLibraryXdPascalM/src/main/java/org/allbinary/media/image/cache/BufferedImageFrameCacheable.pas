// jpackage org.allbinary.media.image.cache
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
var BufferedImageFrameCacheable__sinit: Integer = 0;
function BufferedImageFrameCacheable__clinit: Integer;
begin
  Result := 0;
  if (BufferedImageFrameCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageFrameCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BufferedImageFrameCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedImageFrameCacheable__init_2(this: Integer; p_bufferedImage: Integer; p_frame: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_frame: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_frame := p_frame;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageFrameCacheable__initFields(this);
  BufferedImageFrameCacheable__uset_frame(this, l_frame);
  jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedImageFrameCacheable__new_2(p_bufferedImage: Integer; p_frame: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImageFrameCacheable__clinit();
  this := jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable);
  BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImageFrameCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageFrameCacheable__uget_frame(this);
  Exit;
end;
function BufferedImageFrameCacheable__m_getBufferedImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageFrameCacheable__uget_bufferedImage(this);
  Exit;
end;
function BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage);
  Result := 0;
end;
function BufferedImageFrameCacheable__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BufferedImageFrameCacheable__uget_frame(this);
  Exit;
end;
function BufferedImageFrameCacheable__m_setFrame_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  BufferedImageFrameCacheable__uset_frame(this, l_frame);
  Result := 0;
end;
function BufferedImageFrameCacheable__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_fcf7755a22a65754 " Frame: "

