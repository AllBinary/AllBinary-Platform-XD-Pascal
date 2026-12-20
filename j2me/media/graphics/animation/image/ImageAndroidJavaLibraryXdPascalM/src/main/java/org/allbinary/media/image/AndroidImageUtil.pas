// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
var AndroidImageUtil__sinit: Integer = 0;
var AndroidImageUtil__sv_instance: Integer = 0;
function AndroidImageUtil__sget_instance: Integer;
begin
  Result := 0;
  AndroidImageUtil__clinit();
  Result := AndroidImageUtil__sv_instance;
end;
function AndroidImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidImageUtil__clinit();
  AndroidImageUtil__sv_instance := v;
  Result := v;
end;
function AndroidImageUtil__clinit: Integer;
begin
  Result := 0;
  if (AndroidImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidImageUtil__sinit := 1;
  Object__clinit();
  AndroidImageUtil__sv_instance := AndroidImageUtil__new_0();
  Result := 0;
end;
function AndroidImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidImageUtil__initFields(this);
end;
function AndroidImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidImageUtil__clinit();
  this := jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
  AndroidImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidImageUtil__clinit();
  Result := AndroidImageUtil__sget_instance();
  Exit;
end;
function AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint(this: Integer; p_bitmap: Integer; p_originalBitmap: Integer; p_paint: Integer): Integer;
var
  l_bitmap: Integer;
  l_originalBitmap: Integer;
  l_paint: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_bitmap := p_bitmap;
  l_originalBitmap := p_originalBitmap;
  l_paint := p_paint;
  jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := Canvas__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, 0, 0, l_paint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint(this: Integer; p_image: Integer; p_originalImage: Integer; p_paint: Integer): Integer;
var
  l_image: Integer;
  l_originalImage: Integer;
  l_paint: Integer;
  l_androidImage: Integer;
  l_canvas: Integer;
  l_originalAndroidImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_originalImage := p_originalImage;
  l_paint := p_paint;
  l_androidImage := l_image;
  jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_getCanvas_0(l_androidImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_originalAndroidImage := l_originalImage;
  jm_drawBitmap_4__hUDDO__xBitmap_float_float_Paint(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0, 0, l_paint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint(this: Integer; p_image: Integer; p_originalImage: Integer; p_matrix: Integer; p_paint: Integer): Integer;
var
  l_image: Integer;
  l_originalImage: Integer;
  l_matrix: Integer;
  l_paint: Integer;
  l_androidImage: Integer;
  l_canvas: Integer;
  l_originalAndroidImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_originalImage := p_originalImage;
  l_matrix := p_matrix;
  l_paint := p_paint;
  l_androidImage := l_image;
  jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := jm_getCanvas_0(l_androidImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_concat_1__hO__xMatrix(l_canvas, l_matrix);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_originalAndroidImage := l_originalImage;
  jm_drawBitmap_4__hUDDO__xBitmap_float_float_Paint(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0, 0, l_paint);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

