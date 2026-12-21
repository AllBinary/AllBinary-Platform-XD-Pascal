// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
var MotionRectanglesImageInputOutput__sinit: Integer = 0;
function MotionRectanglesImageInputOutput__clinit: Integer;
begin
  Result := 0;
  if (MotionRectanglesImageInputOutput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesImageInputOutput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionRectanglesImageInputOutput__initFields(this: Integer): Integer;
begin
  Result := 0;
  MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectanglesImageInputOutput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesImageInputOutput__initFields(this);
  Result := 0;
end;
function MotionRectanglesImageInputOutput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectanglesImageInputOutput__clinit();
  this := jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
  MotionRectanglesImageInputOutput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectanglesImageInputOutput__m_save_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_commonStrings: Integer;
  l_motionRectanglesResultsFrameCacheable: Integer;
  l_motionRectangles: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_motionRectanglesResultsFrameCacheable := jm_get_1__hO__xLong((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_motionRectanglesResultsFrameCacheable <> 0) then
  begin
    l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_motionRectanglesResultsFrameCacheable := jm_get_1__hO__xLong((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_motionRectanglesResultsFrameCacheable := jm_get_1__hO__xLong((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_5a1f5f3ef5c4a84e), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long(this: Integer; p_motionRectangles: Integer; p_frame: Integer): Integer;
var
  l_motionRectangles: Integer;
  l_frame: Integer;
  l_commonStrings: Integer;
  l_filePathStringBuffer: Integer;
  l_filePathStringBuffer1: Integer;
  l_filePathStringBuffer2: Integer;
  l_filePathStringBuffer3: Integer;
  l_bufferedImageCacheables: Integer;
  l_imageComparisonInfo: Integer;
  l_originalBufferedImage: Integer;
  l_bufferedImageInfo: Integer;
  l_poolInterface: Integer;
  l_index: Integer;
  jfirst_N74029: Boolean;
  l_bufferedImageGraphicsArray: Integer;
  jfirst_N74434: Boolean;
  l_rectangelList: Integer;
  l_size: Integer;
  l_index2: Integer;
  jfirst_N74672: Boolean;
  l_motionRectangle: Integer;
  l_rectangle: Integer;
  jfirst_N74789: Boolean;
  l_imagePersistanceUtil: Integer;
begin
  Result := 0;
  l_bufferedImageCacheables := 0;
  l_bufferedImageGraphicsArray := 0;
  l_motionRectangles := p_motionRectangles;
  l_frame := p_frame;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_filePathStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, jr_str(jls_b14a7b8059d9c055));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_filePathStringBuffer1 := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer1, jr_str(jls_5d98ec0427152056));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_filePathStringBuffer2 := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer2, jr_str(jls_26e3d8bac39f9313));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_filePathStringBuffer3 := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_9f6a7f7312fbb1b8), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_83f1357240925fa0), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_83f1357240925fa0), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jr_freeArray(l_bufferedImageCacheables);
  l_bufferedImageCacheables := jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_imageComparisonInfo := jm_getImageComparisonResult_0(l_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_bufferedImageInfo := BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_poolInterface := BufferedImagePoolSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_index := 0;
  jfirst_N74029 := True;
  while True do
  begin
    if (not jfirst_N74029) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74029 := False;
    if (not (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) then
    begin
      Break;
    end;
    jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1) then
  begin
    jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
      Exit;
    end;
  end;
  jr_freeArray(l_bufferedImageGraphicsArray);
  l_bufferedImageGraphicsArray := 0;
  l_bufferedImageGraphicsArray := jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_index := 0;
  jfirst_N74434 := True;
  while True do
  begin
    if (not jfirst_N74434) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74434 := False;
    if (not (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) then
    begin
      Break;
    end;
    jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_rectangelList := jm_getVector_0(l_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_size := jm_size_0(l_rectangelList);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_index2 := 0;
  jfirst_N74672 := True;
  while True do
  begin
    if (not jfirst_N74672) then
    begin
      l_index2 := (l_index2 + 1);
    end;
    jfirst_N74672 := False;
    if (not (l_index2 < l_size)) then
    begin
      Break;
    end;
    l_motionRectangle := jm_get_1__hI(l_rectangelList, l_index2);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rectangle := jm_getRectangle_0(l_motionRectangle);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N74789 := True;
    while True do
    begin
      if (not jfirst_N74789) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N74789 := False;
      if (not (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) then
      begin
        Break;
      end;
      jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle));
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
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1) then
  begin
    jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
      Exit;
    end;
  end;
  jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
    Exit;
  end;
  if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2) then
  begin
    jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
      Exit;
    end;
  end;
  Result := 0;
  jr_freeArray(l_bufferedImageCacheables); jr_freeArray(l_bufferedImageGraphicsArray);
end;
// jstr jls_26e3d8bac39f9313 "_2"
// jstr jls_5a1f5f3ef5c4a84e "No Motion Rectangle Results for Frame: "
// jstr jls_5d98ec0427152056 "_1"
// jstr jls_83f1357240925fa0 "Motion Image File Path 2: "
// jstr jls_9f6a7f7312fbb1b8 "Motion Image File Path 1: "
// jstr jls_b14a7b8059d9c055 "_"

