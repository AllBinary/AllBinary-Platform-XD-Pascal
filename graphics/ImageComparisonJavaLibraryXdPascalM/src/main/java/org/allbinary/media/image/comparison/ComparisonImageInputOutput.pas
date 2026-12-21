// jpackage org.allbinary.media.image.comparison
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
var ComparisonImageInputOutput__sinit: Integer = 0;
var ComparisonImageInputOutput__sv_ROOT_NAME: Integer = 0;
function ComparisonImageInputOutput__sget_ROOT_NAME: Integer;
begin
  Result := 0;
  ComparisonImageInputOutput__clinit();
  Result := ComparisonImageInputOutput__sv_ROOT_NAME;
end;
function ComparisonImageInputOutput__sset_ROOT_NAME(v: Integer): Integer;
begin
  Result := 0;
  ComparisonImageInputOutput__clinit();
  ComparisonImageInputOutput__sv_ROOT_NAME := v;
  Result := v;
end;
function ComparisonImageInputOutput__clinit: Integer;
begin
  Result := 0;
  if (ComparisonImageInputOutput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComparisonImageInputOutput__sinit := 1;
  Object__clinit();
  ComparisonImageInputOutput__sv_ROOT_NAME := jr_str(jls_c6a0437bceafe5c4);
  Result := 0;
end;
function ComparisonImageInputOutput__initFields(this: Integer): Integer;
begin
  Result := 0;
  ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ComparisonImageInputOutput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComparisonImageInputOutput__initFields(this);
  Result := 0;
end;
function ComparisonImageInputOutput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ComparisonImageInputOutput__clinit();
  this := jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput);
  ComparisonImageInputOutput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ComparisonImageInputOutput__m_save_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_commonStrings: Integer;
  l_imageComparisonResultFrameCacheable: Integer;
  l_imageComparisonResult: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_frame > 0) then
  begin
    l_imageComparisonResultFrameCacheable := jm_get_1__hO__xLong((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_imageComparisonResultFrameCacheable <> 0) then
    begin
      l_imageComparisonResult := jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_save_2__hOU__xImageComparisonResult_Long(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_7818210772e9f02f), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_a7a6b3a1d92cf0a2), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long(this: Integer; p_imageComparisonResult: Integer; p_frame: Integer): Integer;
var
  l_imageComparisonResult: Integer;
  l_frame: Integer;
  l_commonStrings: Integer;
  l_filePathStringBuffer: Integer;
  l_filePathStringBuffer1: Integer;
  l_filePath1: Integer;
  l_filePathStringBuffer2: Integer;
  l_filePath2: Integer;
  l_bufferedImageCacheables: Integer;
  l_bufferedImageArray: Integer;
  l_imagePersistanceUtil: Integer;
begin
  Result := 0;
  l_bufferedImageArray := 0;
  l_imageComparisonResult := p_imageComparisonResult;
  l_frame := p_frame;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_filePathStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_filePathStringBuffer1 := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer1, jr_str(jls_5d98ec0427152056));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_filePath1 := jm_toString_0(l_filePathStringBuffer1);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_filePathStringBuffer2 := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer2, jr_str(jls_26e3d8bac39f9313));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_filePath2 := jm_toString_0(l_filePathStringBuffer2);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_bufferedImageCacheables := ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult(l_imageComparisonResult);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_33aee54be4fa0340), l_filePath1), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_f8b9f78fe5097a48), l_filePath2), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jr_freeArray(l_bufferedImageArray);
  l_bufferedImageArray := jr_newArray(2);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_bufferedImageArray);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_bufferedImageArray);
end;
// jstr jls_26e3d8bac39f9313 "_2"
// jstr jls_33aee54be4fa0340 "Comparison Image File Path 1: "
// jstr jls_5d98ec0427152056 "_1"
// jstr jls_7818210772e9f02f "Comparison Results Not Available for Output: "
// jstr jls_a7a6b3a1d92cf0a2 "No Comparison Results: for first frame: "
// jstr jls_c6a0437bceafe5c4 "_Changed_"
// jstr jls_f8b9f78fe5097a48 "Comparison Image File Path 2: "

