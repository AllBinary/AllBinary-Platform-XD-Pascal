// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
var ImageModifierUtil__sinit: Integer = 0;
var ImageModifierUtil__sv_instance: Integer = 0;
function ImageModifierUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  Result := ImageModifierUtil__sv_instance;
end;
function ImageModifierUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  ImageModifierUtil__sv_instance := v;
  Result := v;
end;
function ImageModifierUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageModifierUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageModifierUtil__sinit := 1;
  Object__clinit();
  ImageModifierUtil__sv_instance := ImageModifierUtil__new_0();
  Result := 0;
end;
function ImageModifierUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageModifierUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageModifierUtil__initFields(this);
end;
function ImageModifierUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
  ImageModifierUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageModifierUtil__s_getInstanceOrCreate_0: Integer;
begin
  Result := 0;
  ImageModifierUtil__clinit();
  Result := ImageModifierUtil__sget_instance();
  Exit;
end;
function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: Integer; p_unusedOriginalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_basicColor: Integer): Integer;
var
  l_unusedOriginalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_unusedOriginalImage := p_unusedOriginalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: Integer; p_originalImage: Integer; p_image: Integer; p_imageIndex: Integer; p_alphaInt: Integer): Integer;
var
  l_originalImage: Integer;
  l_image: Integer;
  l_imageIndex: Integer;
  l_alphaInt: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_image := p_image;
  l_imageIndex := p_imageIndex;
  l_alphaInt := p_alphaInt;
  Result := 0;
end;
function ImageModifierUtil__m_getImageArray_1__pA__xImageA(this: Integer; p_originalImageArray: Integer): Integer;
var
  l_originalImageArray: Integer;
begin
  Result := 0;
  l_originalImageArray := p_originalImageArray;
  Result := l_originalImageArray;
  Exit;
end;
function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: Integer; p_imageArray: Integer; p_index: Integer; p_image: Integer): Integer;
var
  l_imageArray: Integer;
  l_index: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_index := p_index;
  l_image := p_image;
  Result := 0;
end;
function ImageModifierUtil__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

