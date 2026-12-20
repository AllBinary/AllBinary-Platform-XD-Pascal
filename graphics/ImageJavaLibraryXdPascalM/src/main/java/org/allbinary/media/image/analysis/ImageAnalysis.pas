// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
var ImageAnalysis__sinit: Integer = 0;
var ImageAnalysis__sv_instance: Integer = 0;
function ImageAnalysis__sget_instance: Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  Result := ImageAnalysis__sv_instance;
end;
function ImageAnalysis__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  ImageAnalysis__sv_instance := v;
  Result := v;
end;
function ImageAnalysis__clinit: Integer;
begin
  Result := 0;
  if (ImageAnalysis__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnalysis__sinit := 1;
  Object__clinit();
  ImageAnalysis__sv_instance := ImageAnalysis__new_0();
  Result := 0;
end;
function ImageAnalysis__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageAnalysis__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  Result := ImageAnalysis__sget_instance();
  Exit;
end;
function ImageAnalysis__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnalysis__initFields(this);
  Result := 0;
end;
function ImageAnalysis__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  this := jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
  ImageAnalysis__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface(this: Integer; p_bufferedImageArray: Integer; p_colorRangeInterface: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_colorRangeInterface: Integer;
  l_commonStrings: Integer;
  l_imageAnalysisResultsArray: Integer;
  l_index: Integer;
  jfirst_N70371: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_colorRangeInterface := p_colorRangeInterface;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageAnalysisResultsArray := jr_newArray(jr_alen(l_bufferedImageArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70371 := True;
  while True do
  begin
    if (not jfirst_N70371) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70371 := False;
    if (not (l_index < jr_alen(l_bufferedImageArray))) then
    begin
      Break;
    end;
    jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface));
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
  Result := l_imageAnalysisResultsArray;
  Exit;
end;
function ImageAnalysis__s_process_2__pOO(p_bufferedImage: Integer; p_colorRangeInterface: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_colorRangeInterface: Integer;
  l_imageAnalysisResults: Integer;
  l_redTotal: Integer;
  l_greenTotal: Integer;
  l_blueTotal: Integer;
  l_indexY: Integer;
  jfirst_N70749: Boolean;
  l_indexX: Integer;
  jfirst_N70757: Boolean;
  l_keyInteger: Integer;
  l_colorCacheable: Integer;
  l_color: Integer;
  l_totalPixels: Integer;
  l_colorAverage: Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  l_bufferedImage := p_bufferedImage;
  l_colorRangeInterface := p_colorRangeInterface;
  l_imageAnalysisResults := ImageAnalysisResults__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_redTotal := 0;
  l_greenTotal := 0;
  l_blueTotal := 0;
  l_indexY := 0;
  jfirst_N70749 := True;
  while True do
  begin
    if (not jfirst_N70749) then
    begin
      l_indexY := (l_indexY + 1);
    end;
    jfirst_N70749 := False;
    if (not (l_indexY < jm_getHeight_0(l_bufferedImage))) then
    begin
      Break;
    end;
    l_indexX := 0;
    jfirst_N70757 := True;
    while True do
    begin
      if (not jfirst_N70757) then
      begin
        l_indexX := (l_indexX + 1);
      end;
      jfirst_N70757 := False;
      if (not (l_indexX < jm_getWidth_0(l_bufferedImage))) then
      begin
        Break;
      end;
      l_keyInteger := Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_colorCacheable := jm_get_1__hO__xInteger(ColorCacheFactory__s_getInstance_0(), l_keyInteger);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_color := jm_getColor_0(l_colorCacheable);
      if (jexc <> 0) then
      begin
        Break;
      end;
      ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color(l_imageAnalysisResults, l_colorRangeInterface, l_color);
      if (jexc <> 0) then
      begin
        Break;
      end;
      ImageAnalysis__s_processImageColorResults_3__hUOO__xImageColorResults_ColorRangeInterface_Color(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_redTotal := (l_redTotal + jm_getRed_0(l_color));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_greenTotal := (l_greenTotal + jm_getGreen_0(l_color));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_blueTotal := (l_blueTotal + jm_getBlue_0(l_color));
      if (jexc <> 0) then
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
  l_totalPixels := jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorAverage := jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAvgRed_1__hD(l_colorAverage, jd((jf(jl2d(l_redTotal)) / jf(jl2d(l_totalPixels)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAvgGreen_1__hD(l_colorAverage, jd((jf(jl2d(l_greenTotal)) / jf(jl2d(l_totalPixels)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAvgBlue_1__hD(l_colorAverage, jd((jf(jl2d(l_blueTotal)) / jf(jl2d(l_totalPixels)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_imageAnalysisResults;
  Exit;
end;
function ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults: Integer; p_colorRangeInterface: Integer; p_color: Integer): Integer;
var
  l_imageAnalysisResults: Integer;
  l_colorRangeInterface: Integer;
  l_color: Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  l_imageAnalysisResults := p_imageAnalysisResults;
  l_colorRangeInterface := p_colorRangeInterface;
  l_color := p_color;
  if (jm_isInRange_1__hO__xColor(l_colorRangeInterface, l_color) <> 0) then
  begin
    jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
  end;
  jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults: Integer; p_colorRangeInterface: Integer; p_color: Integer): Integer;
var
  l_imageColorResults: Integer;
  l_colorRangeInterface: Integer;
  l_color: Integer;
begin
  Result := 0;
  ImageAnalysis__clinit();
  l_imageColorResults := p_imageColorResults;
  l_colorRangeInterface := p_colorRangeInterface;
  l_color := p_color;
  if (jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))) then
  begin
    jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))) then
  begin
    jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))) then
  begin
    jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))) then
  begin
    jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))) then
  begin
    jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))) then
  begin
    jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

