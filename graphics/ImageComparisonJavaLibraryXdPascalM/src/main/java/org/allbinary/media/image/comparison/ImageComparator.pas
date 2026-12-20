// jpackage org.allbinary.media.image.comparison
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
var ImageComparator__sinit: Integer = 0;
function ImageComparator__clinit: Integer;
begin
  Result := 0;
  if (ImageComparator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageComparator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageComparator__init_1(this: Integer; p_imageComparatorConstraintsInterface: Integer): Integer;
var
  l_imageComparatorConstraintsInterface: Integer;
begin
  Result := 0;
  l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparator__initFields(this);
  ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface);
  Result := 0;
end;
function ImageComparator__new_1(p_imageComparatorConstraintsInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparator__clinit();
  this := jnew(jcid_ImageComparator, jsize_ImageComparator);
  ImageComparator__init_1(this, p_imageComparatorConstraintsInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint(this: Integer; p_imageComparisonInfo: Integer; p_point: Integer): Integer;
var
  l_imageComparisonInfo: Integer;
  l_point: Integer;
  l_isCollsionWithAvoidRectangles: Integer;
  l_rgb1: Integer;
  l_rgb2: Integer;
  l_automaticCacheInterface: Integer;
  l_colorInteger: Integer;
  l_colorCacheable: Integer;
  l_color: Integer;
  l_colorInteger2: Integer;
  l_colorCacheable2: Integer;
  l_color2: Integer;
begin
  Result := 0;
  l_imageComparisonInfo := p_imageComparisonInfo;
  l_point := p_point;
  l_isCollsionWithAvoidRectangles := jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isCollsionWithAvoidRectangles = 0) then
  begin
    l_rgb1 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rgb2 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_colorInteger := Integer__s_valueOf_1__hI(l_rgb1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_colorCacheable := jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_color := jm_getColor_0(l_colorCacheable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_colorInteger2 := Integer__s_valueOf_1__hI(l_rgb2);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_colorCacheable2 := jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_color2 := jm_getColor_0(l_colorCacheable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color) <> 0) or (jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2) <> 0)) then
    begin
      if (jr_iabs((l_rgb1 - l_rgb2)) <= jm_getTolerance_0(l_imageComparisonInfo)) then
      begin
        jsetf_pixelsThatMatch(l_imageComparisonInfo, (jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1));
      end
      else
      begin
        jm_add_1__hU__xPixelDelta(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end
  else
  begin
    jsetf_pixelsIgnored(l_imageComparisonInfo, (jgetf_pixelsIgnored(l_imageComparisonInfo) + 1));
  end;
  Result := 0;
end;
function ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int(this: Integer; p_bufferedImage1: Integer; p_bufferedImage2: Integer; p_frameOne: Integer; p_frameTwo: Integer; p_tolerance: Integer): Integer;
var
  l_bufferedImage1: Integer;
  l_bufferedImage2: Integer;
  l_frameOne: Integer;
  l_frameTwo: Integer;
  l_tolerance: Integer;
begin
  Result := 0;
  l_bufferedImage1 := p_bufferedImage1;
  l_bufferedImage2 := p_bufferedImage2;
  l_frameOne := p_frameOne;
  l_frameTwo := p_frameTwo;
  l_tolerance := p_tolerance;
  Result := jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this: Integer; p_bufferedImage1: Integer; p_bufferedImage2: Integer; p_frameOne: Integer; p_frameTwo: Integer; p_tolerance: Integer; p_name: Integer): Integer;
var
  l_bufferedImage1: Integer;
  l_bufferedImage2: Integer;
  l_frameOne: Integer;
  l_frameTwo: Integer;
  l_tolerance: Integer;
  l_name: Integer;
  l_imageComparisonInfo: Integer;
  l_indexY: Integer;
  jfirst_N71164: Boolean;
  l_indexX: Integer;
  jfirst_N71172: Boolean;
begin
  Result := 0;
  l_bufferedImage1 := p_bufferedImage1;
  l_bufferedImage2 := p_bufferedImage2;
  l_frameOne := p_frameOne;
  l_frameTwo := p_frameTwo;
  l_tolerance := p_tolerance;
  l_name := p_name;
  if ((l_bufferedImage1 = 0) or (l_bufferedImage2 = 0)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_9cb8fb0b969e57f2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_imageComparisonInfo := ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_indexY := 0;
  jfirst_N71164 := True;
  while True do
  begin
    if (not jfirst_N71164) then
    begin
      l_indexY := (l_indexY + 1);
    end;
    jfirst_N71164 := False;
    if (not (l_indexY < jgetf_imageHeight(l_imageComparisonInfo))) then
    begin
      Break;
    end;
    l_indexX := 0;
    jfirst_N71172 := True;
    while True do
    begin
      if (not jfirst_N71172) then
      begin
        l_indexX := (l_indexX + 1);
      end;
      jfirst_N71172 := False;
      if (not (l_indexX < jgetf_imageWidth(l_imageComparisonInfo))) then
      begin
        Break;
      end;
      jm_process_2__hOU__xImageComparisonResult_GPoint(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))) then
      begin
        Break;
      end;
    end;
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
  Result := l_imageComparisonInfo;
  Exit;
end;
// jstr jls_9cb8fb0b969e57f2 "Input images must not be null."

