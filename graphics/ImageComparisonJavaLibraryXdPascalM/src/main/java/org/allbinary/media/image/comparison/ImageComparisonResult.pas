// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
var ImageComparisonResult__sinit: Integer = 0;
function ImageComparisonResult__clinit: Integer;
begin
  Result := 0;
  if (ImageComparisonResult__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResult__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageComparisonResult__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResult__uset_matchingPercent(this, jl2d(($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonResult__init_6(this: Integer; p_name: Integer; p_bufferedImage: Integer; p_bufferedImage2: Integer; p_frameOne: Integer; p_frameTwo: Integer; p_tolerance: Integer): Integer;
var
  l_name: Integer;
  l_bufferedImage: Integer;
  l_bufferedImage2: Integer;
  l_frameOne: Integer;
  l_frameTwo: Integer;
  l_tolerance: Integer;
  l_imageHeight: Integer;
  l_imageWidth: Integer;
  l_imageUtil: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_bufferedImage := p_bufferedImage;
  l_bufferedImage2 := p_bufferedImage2;
  l_frameOne := p_frameOne;
  l_frameTwo := p_frameTwo;
  l_tolerance := p_tolerance;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResult__initFields(this);
  ImageComparisonResult__uset_name(this, l_name);
  ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResult__uset_frameOne(this, l_frameOne);
  ImageComparisonResult__uset_frameTwo(this, l_frameTwo);
  jm_setTolerance_1__hI(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageHeight := jm_getHeight_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageWidth := jm_getWidth_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getHeight_0(l_bufferedImage) <> jm_getHeight_0(l_bufferedImage2)) then
  begin
    ImageComparisonResult__uset_isSameHeight(this, 0);
    if (l_imageHeight > jm_getHeight_0(l_bufferedImage2)) then
    begin
      l_imageHeight := jm_getHeight_0(l_bufferedImage2);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    ImageComparisonResult__uset_isSameHeight(this, 1);
  end;
  if (jm_getWidth_0(l_bufferedImage) <> jm_getWidth_0(l_bufferedImage2)) then
  begin
    ImageComparisonResult__uset_isSameWidth(this, 0);
    if (l_imageWidth > jm_getWidth_0(l_bufferedImage2)) then
    begin
      l_imageWidth := jm_getWidth_0(l_bufferedImage2);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    ImageComparisonResult__uset_isSameWidth(this, 1);
  end;
  ImageComparisonResult__uset_imageWidth(this, l_imageWidth);
  ImageComparisonResult__uset_imageHeight(this, l_imageHeight);
  if ((ImageComparisonResult__uget_isSameWidth(this) = 0) or (ImageComparisonResult__uget_isSameHeight(this) = 0)) then
  begin
    l_imageUtil := ImageUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str(jls_af1adc671771a485), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str(jls_67346dcc279a8dfa), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str(jls_7b874c4cf36924b6), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageComparisonResult__new_6(p_name: Integer; p_bufferedImage: Integer; p_bufferedImage2: Integer; p_frameOne: Integer; p_frameTwo: Integer; p_tolerance: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonResult__clinit();
  this := jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
  ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonResult__m_getMatchingPercent_0(this: Integer): Integer;
begin
  Result := 0;
  if (jf(ImageComparisonResult__uget_matchingPercent(this)) = jf(jl2d(($FFFFFFFF)))) then
  begin
    ImageComparisonResult__uset_matchingPercent(this, jd((jf(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this))) / jf(jl2d(((ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this))))))));
  end;
  Result := ImageComparisonResult__uget_matchingPercent(this);
  Exit;
end;
function ImageComparisonResult__m_add_1__pO__xPixelDelta(this: Integer; p_pixel: Integer): Integer;
var
  l_pixel: Integer;
begin
  Result := 0;
  l_pixel := p_pixel;
  jm_add_1__hO__xPixelDelta(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonResult__m_getNonMatchingPixelVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResult__uget_nonMatchingPixelVector(this);
  Exit;
end;
function ImageComparisonResult__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b9d79a0f17fb1846)), ImageComparisonResult__uget_name(this)), jr_str(jls_99a84794d0f98c0b)), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str(jls_427a893201c9ac76)), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str(jls_c4f18b6698e0772e)), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str(jls_f9a7efe68a639117)), jm_getMatchingPercent_0(this)));
  Exit;
end;
function ImageComparisonResult__m_getBufferedImages_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResult__uget_bufferedImages(this);
  Exit;
end;
function ImageComparisonResult__m_getTolerance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResult__uget_tolerance(this);
  Exit;
end;
function ImageComparisonResult__m_setTolerance_1__pI(this: Integer; p_tolerance: Integer): Integer;
var
  l_tolerance: Integer;
begin
  Result := 0;
  l_tolerance := p_tolerance;
  ImageComparisonResult__uset_tolerance(this, l_tolerance);
  Result := 0;
end;
function ImageComparisonResult__m_getFrameOne_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResult__uget_frameOne(this);
  Exit;
end;
function ImageComparisonResult__m_getFrameTwo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResult__uget_frameTwo(this);
  Exit;
end;
// jstr jls_427a893201c9ac76 "~000ANumber Of Non-Matching Pixels: "
// jstr jls_67346dcc279a8dfa "1: "
// jstr jls_7b874c4cf36924b6 "2: "
// jstr jls_99a84794d0f98c0b " Number Of Matching Pixels: "
// jstr jls_af1adc671771a485 "Images were not the same size? Most likely a resolution change."
// jstr jls_b9d79a0f17fb1846 "ImageComparisonInfo: "
// jstr jls_c4f18b6698e0772e "~000ANumber Of Pixels Ignored: "
// jstr jls_f9a7efe68a639117 "~000AMatching Percentage: "

