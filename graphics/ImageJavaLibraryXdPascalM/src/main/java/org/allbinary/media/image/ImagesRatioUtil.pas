// jpackage org.allbinary.media.image
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
var ImagesRatioUtil__sinit: Integer = 0;
var ImagesRatioUtil__sv_instance: Integer = 0;
function ImagesRatioUtil__sget_instance: Integer;
begin
  Result := 0;
  ImagesRatioUtil__clinit();
  Result := ImagesRatioUtil__sv_instance;
end;
function ImagesRatioUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImagesRatioUtil__clinit();
  ImagesRatioUtil__sv_instance := v;
  Result := v;
end;
function ImagesRatioUtil__clinit: Integer;
begin
  Result := 0;
  if (ImagesRatioUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImagesRatioUtil__sinit := 1;
  Object__clinit();
  ImagesRatioUtil__sv_instance := ImagesRatioUtil__new_0();
  Result := 0;
end;
function ImagesRatioUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImagesRatioUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImagesRatioUtil__clinit();
  Result := ImagesRatioUtil__sget_instance();
  Exit;
end;
function ImagesRatioUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImagesRatioUtil__initFields(this);
  Result := 0;
end;
function ImagesRatioUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImagesRatioUtil__clinit();
  this := jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
  ImagesRatioUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int(this: Integer; p_bufferedImageArray: Integer; p_totalImages: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_totalImages: Integer;
  l_end: Integer;
  l_ratio: Integer;
  l_index: Integer;
  jfirst_N70081: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_totalImages := p_totalImages;
  l_end := l_totalImages;
  if (jr_alen(l_bufferedImageArray) < l_totalImages) then
  begin
    l_end := jr_alen(l_bufferedImageArray);
  end;
  l_ratio := (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N70081 := True;
  while True do
  begin
    if (not jfirst_N70081) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70081 := False;
    if (not (l_index < l_end)) then
    begin
      Break;
    end;
    if (jf(l_ratio) <> jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int(this: Integer; p_bufferedImageArray: Integer; p_totalImages: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_totalImages: Integer;
  l_ratio: Integer;
  l_end: Integer;
  l_index: Integer;
  jfirst_N70470: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_totalImages := p_totalImages;
  l_ratio := 0;
  l_end := l_totalImages;
  if (jr_alen(l_bufferedImageArray) < l_totalImages) then
  begin
    l_end := jr_alen(l_bufferedImageArray);
  end;
  l_index := 0;
  jfirst_N70470 := True;
  while True do
  begin
    if (not jfirst_N70470) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70470 := False;
    if (not (l_index < l_end)) then
    begin
      Break;
    end;
    l_ratio := jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))));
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
  Result := (jd((jf(l_ratio) / jf(jl2d(l_end)))));
  Exit;
end;
function ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double(this: Integer; p_bufferedImage: Integer; p_ratio: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_ratio: Integer;
  l_imageRatio: Integer;
  l_point: Integer;
  l_newHeight: Integer;
  l_newWidth: Integer;
  l_commonLabels: Integer;
  l_newBufferedImage: Integer;
  l_g: Integer;
  l_firstColumnBufferedImage: Integer;
  l_lastColumnBufferedImage: Integer;
  l_index: Integer;
  jfirst_N71860: Boolean;
  l_firstRowBufferedImage: Integer;
  l_lastRowBufferedImage: Integer;
  jfirst_N72301: Boolean;
begin
  Result := 0;
  l_point := 0;
  l_bufferedImage := p_bufferedImage;
  l_ratio := p_ratio;
  l_imageRatio := (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  jr_free(l_point);
  l_point := Point__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  l_newHeight := jm_getHeight_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  l_newWidth := jm_getWidth_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  if (jf(l_ratio) > jf(l_imageRatio)) then
  begin
    l_newWidth := jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    jsetf_x(l_point, jidiv(((l_newWidth - jm_getWidth_0(l_bufferedImage))), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
  end
  else
  begin
    l_newHeight := jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    jsetf_y(l_point, jidiv(((l_newHeight - jm_getHeight_0(l_bufferedImage))), 2));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(jls_8412c690cd51d723)), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(jls_db45dd4de3632c6a)), jr_strOfLong(l_newHeight)), jr_str(jls_682551fcefc3d62b)), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str(jls_7921903964212cc3));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  l_newBufferedImage := jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  l_g := jm_createGraphics_0(l_newBufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  if (jgetf_x(l_point) > 0) then
  begin
    l_firstColumnBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    l_lastColumnBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, (jm_getWidth_0(l_bufferedImage) - 1), 0, 1, jm_getHeight_0(l_bufferedImage));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jls_21faca69a68cf55e), this, jr_str(jls_7921903964212cc3));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    l_index := 0;
    jfirst_N71860 := True;
    while True do
    begin
      if (not jfirst_N71860) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71860 := False;
      if (not (l_index < jgetf_x(l_point))) then
      begin
        Break;
      end;
      jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, (l_newWidth - l_index), 0, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
  end;
  if (jgetf_y(l_point) > 0) then
  begin
    l_firstRowBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    l_lastRowBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage, 0, (jm_getHeight_0(l_bufferedImage) - 1), jm_getWidth_0(l_bufferedImage), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jls_fd81c402d8561b1f), this, jr_str(jls_7921903964212cc3));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
    l_index := 0;
    jfirst_N72301 := True;
    while True do
    begin
      if (not jfirst_N72301) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72301 := False;
      if (not (l_index < jgetf_y(l_point))) then
      begin
        Break;
      end;
      jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, (l_newHeight - l_index), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_free(l_point);
      Exit;
    end;
  end;
  jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_free(l_point);
    Exit;
  end;
  Result := l_newBufferedImage;
  jr_free(l_point);
  Exit;
  jr_free(l_point);
end;
function ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double(this: Integer; p_bufferedImageArray: Integer; p_totalImages: Integer; p_ratio: Integer): Integer;
var
  l_bufferedImageArray: Integer;
  l_totalImages: Integer;
  l_ratio: Integer;
  l_end: Integer;
  l_fudgedBufferedImageArray: Integer;
  l_index: Integer;
  jfirst_N72846: Boolean;
begin
  Result := 0;
  l_bufferedImageArray := p_bufferedImageArray;
  l_totalImages := p_totalImages;
  l_ratio := p_ratio;
  l_end := l_totalImages;
  if (jr_alen(l_bufferedImageArray) < l_totalImages) then
  begin
    l_end := jr_alen(l_bufferedImageArray);
  end;
  l_fudgedBufferedImageArray := jr_newArray(l_end);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72846 := True;
  while True do
  begin
    if (not jfirst_N72846) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72846 := False;
    if (not (l_index < l_end)) then
    begin
      Break;
    end;
    jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio));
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
  Result := l_fudgedBufferedImageArray;
  Exit;
end;
// jstr jls_21faca69a68cf55e "Draw some columns to fill in gap"
// jstr jls_682551fcefc3d62b " needed ratio: "
// jstr jls_7921903964212cc3 "fudge"
// jstr jls_8412c690cd51d723 " newWidth: "
// jstr jls_db45dd4de3632c6a " newHeight: "
// jstr jls_fd81c402d8561b1f "Draw some rows to fill in gap"

