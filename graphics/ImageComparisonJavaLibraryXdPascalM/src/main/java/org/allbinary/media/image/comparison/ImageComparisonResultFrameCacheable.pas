// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
var ImageComparisonResultFrameCacheable__sinit: Integer = 0;
function ImageComparisonResultFrameCacheable__clinit: Integer;
begin
  Result := 0;
  if (ImageComparisonResultFrameCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultFrameCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageComparisonResultFrameCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageComparisonResultFrameCacheable__init_2(this: Integer; p_imageComparisonResult: Integer; p_frame: Integer): Integer;
var
  l_imageComparisonResult: Integer;
  l_frame: Integer;
begin
  Result := 0;
  l_imageComparisonResult := p_imageComparisonResult;
  l_frame := p_frame;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultFrameCacheable__initFields(this);
  jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
  Result := 0;
end;
function ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult: Integer; p_frame: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonResultFrameCacheable__clinit();
  this := jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
  ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonResultFrameCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResultFrameCacheable__uget_frame(this);
  Exit;
end;
function ImageComparisonResultFrameCacheable__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResultFrameCacheable__uget_frame(this);
  Exit;
end;
function ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
  Result := 0;
end;
function ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this);
  Exit;
end;
function ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult(this: Integer; p_imageComparisonResult: Integer): Integer;
var
  l_imageComparisonResult: Integer;
begin
  Result := 0;
  l_imageComparisonResult := p_imageComparisonResult;
  ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult);
  Result := 0;
end;
function ImageComparisonResultFrameCacheable__m_toString_0(this: Integer): Integer;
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

