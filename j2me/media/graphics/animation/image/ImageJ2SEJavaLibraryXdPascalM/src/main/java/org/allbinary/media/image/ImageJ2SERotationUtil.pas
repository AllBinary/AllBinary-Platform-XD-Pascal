// jpackage org.allbinary.media.image
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
var ImageJ2SERotationUtil__sinit: Integer = 0;
var ImageJ2SERotationUtil__sv_instance: Integer = 0;
function ImageJ2SERotationUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageJ2SERotationUtil__clinit();
  Result := ImageJ2SERotationUtil__sv_instance;
end;
function ImageJ2SERotationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageJ2SERotationUtil__clinit();
  ImageJ2SERotationUtil__sv_instance := v;
  Result := v;
end;
function ImageJ2SERotationUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageJ2SERotationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2SERotationUtil__sinit := 1;
  Object__clinit();
  ImageJ2SERotationUtil__sv_instance := ImageJ2SERotationUtil__new_0();
  Result := 0;
end;
function ImageJ2SERotationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2SERotationUtil__uset_TWO_PIE(this, jd((jf(1073741824) * jf(Math__sget_PI()))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageJ2SERotationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageJ2SERotationUtil__clinit();
  Result := ImageJ2SERotationUtil__sget_instance();
  Exit;
end;
function ImageJ2SERotationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2SERotationUtil__initFields(this);
  Result := 0;
end;
function ImageJ2SERotationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageJ2SERotationUtil__clinit();
  this := jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil);
  ImageJ2SERotationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int(this: Integer; p_bufferedImage: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_totalAngle: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_totalAngle := p_totalAngle;
  Result := jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(1135869952))));
  Exit;
end;
function ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double(this: Integer; p_bufferedImage: Integer; p_radians: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_radians: Integer;
  l_newBufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_radians := p_radians;
  l_newBufferedImage := jm_create_2__hII(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_drawRotatedImageRadians_4__hOOUD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians);
  Exit;
end;
function ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double(this: Integer; p_bufferedImage: Integer; p_newBufferedImage: Integer; p_g: Integer; p_radians: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newBufferedImage: Integer;
  l_g: Integer;
  l_radians: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newBufferedImage := p_newBufferedImage;
  l_g := p_g;
  l_radians := p_radians;
  jm_rotate_3__hDII(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0);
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
  Result := l_newBufferedImage;
  Exit;
end;
function ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int(this: Integer; p_bufferedImage: Integer; p_newBufferedImage: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newBufferedImage: Integer;
  l_totalAngle: Integer;
  l_g: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newBufferedImage := p_newBufferedImage;
  l_totalAngle := p_totalAngle;
  l_g := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(1135869952))));
  Exit;
end;
function ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int(this: Integer; p_bufferedImage: Integer; p_newBufferedImage: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_newBufferedImage: Integer;
  l_totalAngle: Integer;
  l_g: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_newBufferedImage := p_newBufferedImage;
  l_totalAngle := p_totalAngle;
  l_g := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle))))) / jf(1135869952))));
  Exit;
end;
function ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int(this: Integer; p_bufferedImage: Integer; p_numberOfFrames: Integer; p_totalAngle: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_numberOfFrames: Integer;
  l_totalAngle: Integer;
  l_bufferedImageArray: Integer;
  l_arc: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73810: Boolean;
  l_radians: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_numberOfFrames := p_numberOfFrames;
  l_totalAngle := p_totalAngle;
  l_bufferedImageArray := jr_newArray(l_numberOfFrames);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_arc := jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle))))) / jf(1135869952)));
  l_size := jr_alen(l_bufferedImageArray);
  l_index := 0;
  jfirst_N73810 := True;
  while True do
  begin
    if (not jfirst_N73810) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73810 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_radians := jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index))));
    jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, l_radians));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bufferedImageArray;
  Exit;
end;
function ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA(this: Integer; p_bufferedImageArray: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_columns: Integer;
  l_rows: Integer;
  l_size: Integer;
  l_firstBufferedImage: Integer;
  l_bufferedImage: Integer;
  l_g: Integer;
  l_columnIndex: Integer;
  l_rowIndex: Integer;
  l_nextBufferedImage: Integer;
  l_index: Integer;
  jfirst_N74697: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_columns := 9;
  l_rows := 0;
  l_size := jr_alen(l_bufferedImageArray);
  if (l_size < l_columns) then
  begin
    l_columns := l_size;
  end;
  l_rows := (jidiv(l_size, l_columns));
  if (jirem(l_size, l_columns) <> 0) then
  begin
    l_rows := (l_rows + 1);
  end;
  l_firstBufferedImage := jr_aget(l_bufferedImageArray, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := jm_create_2__hII(ImageJ2SERotationUtil__uget_imageUtil(this), (jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns), (jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows));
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
  l_nextBufferedImage := 0;
  l_index := 0;
  jfirst_N74697 := True;
  while True do
  begin
    if (not jfirst_N74697) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74697 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if ((jidiv(l_index, 9) <> 0) and (jirem(l_index, 9) = 0)) then
    begin
      l_rowIndex := (l_rowIndex + 1);
      l_columnIndex := 0;
    end;
    l_nextBufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_drawImage_6__hOIIIIN(l_g, l_nextBufferedImage, (jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex), (jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0);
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

