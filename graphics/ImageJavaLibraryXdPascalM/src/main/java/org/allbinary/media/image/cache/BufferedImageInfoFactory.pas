// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
var BufferedImageInfoFactory__sinit: Integer = 0;
var BufferedImageInfoFactory__sv_hashMap: Integer = 0;
function BufferedImageInfoFactory__sget_hashMap: Integer;
begin
  Result := 0;
  BufferedImageInfoFactory__clinit();
  Result := BufferedImageInfoFactory__sv_hashMap;
end;
function BufferedImageInfoFactory__sset_hashMap(v: Integer): Integer;
begin
  Result := 0;
  BufferedImageInfoFactory__clinit();
  BufferedImageInfoFactory__sv_hashMap := v;
  Result := v;
end;
function BufferedImageInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (BufferedImageInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageInfoFactory__sinit := 1;
  Object__clinit();
  BufferedImageInfoFactory__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function BufferedImageInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedImageInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageInfoFactory__initFields(this);
  Result := 0;
end;
function BufferedImageInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImageInfoFactory__clinit();
  this := jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
  BufferedImageInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImageInfoFactory__s_getInstance_3__pIII(p_width: Integer; p_height: Integer; p_type: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_type: Integer;
  l_stringbuffer: Integer;
  l_key: Integer;
  l_bufferedImageInfo: Integer;
begin
  Result := 0;
  BufferedImageInfoFactory__clinit();
  l_width := p_width;
  l_height := p_height;
  l_type := p_type;
  l_stringbuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringbuffer, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringbuffer, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringbuffer, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_key := jm_toString_0(l_stringbuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImageInfo := jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_bufferedImageInfo = 0) then
  begin
    l_bufferedImageInfo := BufferedImageInfo__new_3(l_width, l_height, l_type);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_bufferedImageInfo;
  Exit;
end;

