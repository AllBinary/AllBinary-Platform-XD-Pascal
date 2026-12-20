// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
var CapturedImageInputOutput__sinit: Integer = 0;
function CapturedImageInputOutput__clinit: Integer;
begin
  Result := 0;
  if (CapturedImageInputOutput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapturedImageInputOutput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CapturedImageInputOutput__initFields(this: Integer): Integer;
begin
  Result := 0;
  CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CapturedImageInputOutput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CapturedImageInputOutput__initFields(this);
end;
function CapturedImageInputOutput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CapturedImageInputOutput__clinit();
  this := jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput);
  CapturedImageInputOutput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CapturedImageInputOutput__m_save_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_commonStrings: Integer;
  l_capturedBufferedImageCacheable: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_capturedBufferedImageCacheable := (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_str(jls_d352e8ff2d7b9764), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_save_2__hUO__xBufferedImage_Long(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long(this: Integer; p_bufferedImage: Integer; p_frame: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_frame: Integer;
  l_commonStrings: Integer;
  l_imageUtil: Integer;
  l_filePathStringBuffer: Integer;
  l_filePath: Integer;
  l_imagePersistanceUtil: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_frame := p_frame;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageUtil := ImageUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_filePathStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_filePath := jm_toString_0(l_filePathStringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_concat(jr_str(jls_8ffc14745d1c6980), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_8ffc14745d1c6980 "Image File Path: "
// jstr jls_d352e8ff2d7b9764 "Saving: "

