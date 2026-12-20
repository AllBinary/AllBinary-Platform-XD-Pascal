// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
var ImageScaleUtil__sinit: Integer = 0;
var ImageScaleUtil__sv_instance: Integer = 0;
function ImageScaleUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  Result := ImageScaleUtil__sv_instance;
end;
function ImageScaleUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  ImageScaleUtil__sv_instance := v;
  Result := v;
end;
function ImageScaleUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageScaleUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__sinit := 1;
  Object__clinit();
  ImageScaleUtil__sv_instance := ImageScaleUtil__new_0();
  Result := 0;
end;
function ImageScaleUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageScaleUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  Result := ImageScaleUtil__sget_instance();
  Exit;
end;
function ImageScaleUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageScaleUtil__initFields(this);
  Result := 0;
end;
function ImageScaleUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageScaleUtil__clinit();
  this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
  ImageScaleUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(this: Integer; p_imageCache: Integer; p_originalImage: Integer; p_scaleNominatorX: Integer; p_scaleDenominatorX: Integer; p_scaleNominatorY: Integer; p_scaleDenominatorY: Integer; p_cached: Integer): Integer;
var
  l_imageCache: Integer;
  l_originalImage: Integer;
  l_scaleNominatorX: Integer;
  l_scaleDenominatorX: Integer;
  l_scaleNominatorY: Integer;
  l_scaleDenominatorY: Integer;
  l_cached: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleNominatorX := p_scaleNominatorX;
  l_scaleDenominatorX := p_scaleDenominatorX;
  l_scaleNominatorY := p_scaleNominatorY;
  l_scaleDenominatorY := p_scaleDenominatorY;
  l_cached := p_cached;
  Result := jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
  Exit;
end;
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this: Integer; p_imageCache: Integer; p_originalImage: Integer; p_scaleNominatorX: Integer; p_scaleDenominatorX: Integer; p_scaleNominatorY: Integer; p_scaleDenominatorY: Integer; p_cached: Integer; p_mutable: Integer): Integer;
var
  l_imageCache: Integer;
  l_originalImage: Integer;
  l_scaleNominatorX: Integer;
  l_scaleDenominatorX: Integer;
  l_scaleNominatorY: Integer;
  l_scaleDenominatorY: Integer;
  l_cached: Integer;
  l_mutable: Integer;
begin
  Result := 0;
  l_imageCache := p_imageCache;
  l_originalImage := p_originalImage;
  l_scaleNominatorX := p_scaleNominatorX;
  l_scaleDenominatorX := p_scaleDenominatorX;
  l_scaleNominatorY := p_scaleNominatorY;
  l_scaleDenominatorY := p_scaleDenominatorY;
  l_cached := p_cached;
  l_mutable := p_mutable;
  Result := l_originalImage;
  Exit;
end;

