// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
var BufferedImageUtil2__sinit: Integer = 0;
var BufferedImageUtil2__sv_instance: Integer = 0;
function BufferedImageUtil2__sget_instance: Integer;
begin
  Result := 0;
  BufferedImageUtil2__clinit();
  Result := BufferedImageUtil2__sv_instance;
end;
function BufferedImageUtil2__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BufferedImageUtil2__clinit();
  BufferedImageUtil2__sv_instance := v;
  Result := v;
end;
function BufferedImageUtil2__clinit: Integer;
begin
  Result := 0;
  if (BufferedImageUtil2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedImageUtil2__sinit := 1;
  Object__clinit();
  BufferedImageUtil2__sv_instance := BufferedImageUtil2__new_0();
  Result := 0;
end;
function BufferedImageUtil2__initFields(this: Integer): Integer;
begin
  Result := 0;
  BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedImageUtil2__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BufferedImageUtil2__initFields(this);
end;
function BufferedImageUtil2__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedImageUtil2__clinit();
  this := jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
  BufferedImageUtil2__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedImageUtil2__s_getInstance_0: Integer;
begin
  Result := 0;
  BufferedImageUtil2__clinit();
  Result := BufferedImageUtil2__sget_instance();
  Exit;
end;
function BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA(this: Integer; p_bufferedImageArray: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_columns: Integer;
  l_max: Integer;
  l_rows: Integer;
  l_bufferedImage: Integer;
  l_g: Integer;
  l_columnIndex: Integer;
  l_rowIndex: Integer;
  l_index: Integer;
  jfirst_N69202: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_columns := jr_alen(l_bufferedImageArray);
  l_max := l_columns;
  l_rows := 0;
  if (jr_alen(l_bufferedImageArray) < l_columns) then
  begin
    l_columns := jr_alen(l_bufferedImageArray);
  end;
  l_rows := (jidiv(jr_alen(l_bufferedImageArray), l_columns));
  if (jirem(jr_alen(l_bufferedImageArray), l_columns) <> 0) then
  begin
    l_rows := (l_rows + 1);
  end;
  l_bufferedImage := jm_create_2__hII(BufferedImageUtil2__uget_imageUtil(this), (jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns), (jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_g := jm_createGraphics_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_columnIndex := 0;
  l_rowIndex := 0;
  l_index := 0;
  jfirst_N69202 := True;
  while True do
  begin
    if (not jfirst_N69202) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69202 := False;
    if (not (l_index < jr_alen(l_bufferedImageArray))) then
    begin
      Break;
    end;
    if ((jidiv(l_index, l_max) <> 0) and (jirem(l_index, l_max) = 0)) then
    begin
      l_rowIndex := (l_rowIndex + 1);
      l_columnIndex := 0;
    end;
    jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), (jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex), (jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_columnIndex := (l_columnIndex + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_dispose_0(l_g);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bufferedImage;
  Exit;
end;

