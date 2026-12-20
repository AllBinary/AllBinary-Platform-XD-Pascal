// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
var ImageCreationUtil__sinit: Integer = 0;
var ImageCreationUtil__sv_instance: Integer = 0;
function ImageCreationUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageCreationUtil__clinit();
  Result := ImageCreationUtil__sv_instance;
end;
function ImageCreationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageCreationUtil__clinit();
  ImageCreationUtil__sv_instance := v;
  Result := v;
end;
function ImageCreationUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageCreationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCreationUtil__sinit := 1;
  Object__clinit();
  ImageCreationUtil__sv_instance := ImageCreationUtil__new_0();
  Result := 0;
end;
function ImageCreationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageCreationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageCreationUtil__clinit();
  Result := ImageCreationUtil__sget_instance();
  Exit;
end;
function ImageCreationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCreationUtil__initFields(this);
  Result := 0;
end;
function ImageCreationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCreationUtil__clinit();
  this := jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
  ImageCreationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCreationUtil__m_createImageWH_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(this)), l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function ImageCreationUtil__m_createImage_4__pIIDD(this: Integer; p_width: Integer; p_height: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(this)), (jr_d2i((jd((jf(jl2d(l_width)) * jf(l_maxScaleX))))) + 1), (jr_d2i((jd((jf(jl2d(l_height)) * jf(l_maxScaleY))))) + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;

