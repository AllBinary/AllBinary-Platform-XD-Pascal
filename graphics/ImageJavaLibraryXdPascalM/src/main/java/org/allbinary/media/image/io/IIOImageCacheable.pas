// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
var IIOImageCacheable__sinit: Integer = 0;
function IIOImageCacheable__clinit: Integer;
begin
  Result := 0;
  if (IIOImageCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IIOImageCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function IIOImageCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IIOImageCacheable__init_1(this: Integer; p_key: Integer): Integer;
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
  IIOImageCacheable__initFields(this);
  IIOImageCacheable__uset_key(this, l_key);
  Result := 0;
end;
function IIOImageCacheable__new_1(p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IIOImageCacheable__clinit();
  this := jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
  IIOImageCacheable__init_1(this, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IIOImageCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IIOImageCacheable__uget_key(this);
  Exit;
end;
function IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  jm_setIioImage_1__hO__xIIOImage(this, IIOImage__new_3(l_bufferedImage, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function IIOImageCacheable__m_getIioImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := IIOImageCacheable__uget_iioImage(this);
  Exit;
end;
function IIOImageCacheable__m_setIioImage_1__pO__xIIOImage(this: Integer; p_iioImage: Integer): Integer;
var
  l_iioImage: Integer;
begin
  Result := 0;
  l_iioImage := p_iioImage;
  IIOImageCacheable__uset_iioImage(this, l_iioImage);
  Result := 0;
end;
function IIOImageCacheable__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2f021fe08dc730e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2f021fe08dc730e1 " Reusable IIOImage"

