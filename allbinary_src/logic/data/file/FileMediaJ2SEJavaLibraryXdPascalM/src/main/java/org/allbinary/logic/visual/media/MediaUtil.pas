// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
var MediaUtil__sinit: Integer = 0;
var MediaUtil__sv_instance: Integer = 0;
function MediaUtil__sget_instance: Integer;
begin
  Result := 0;
  MediaUtil__clinit();
  Result := MediaUtil__sv_instance;
end;
function MediaUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MediaUtil__clinit();
  MediaUtil__sv_instance := v;
  Result := v;
end;
function MediaUtil__clinit: Integer;
begin
  Result := 0;
  if (MediaUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaUtil__sinit := 1;
  Object__clinit();
  MediaUtil__sv_instance := MediaUtil__new_0();
  Result := 0;
end;
function MediaUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MediaUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MediaUtil__clinit();
  Result := MediaUtil__sget_instance();
  Exit;
end;
function MediaUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaUtil__initFields(this);
  Result := 0;
end;
function MediaUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaUtil__clinit();
  this := jnew(jcid_MediaUtil, jsize_MediaUtil);
  MediaUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int(this: Integer; p_originalImageFile: Integer; p_newImageFileName: Integer; p_category: Integer; p_mediaData: Integer; p_newWidth: Integer; p_newHeight: Integer): Integer;
var
  l_originalImageFile: Integer;
  l_newImageFileName: Integer;
  l_category: Integer;
  l_mediaData: Integer;
  l_newWidth: Integer;
  l_newHeight: Integer;
  l_bufferedImage: Integer;
  l_hashMap: Integer;
  l_imageFile: Integer;
  l_imageUtil: Integer;
  l_newBufferedImage: Integer;
  l_isWritten: Integer;
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_originalImageFile := p_originalImageFile;
  l_newImageFileName := p_newImageFileName;
  l_category := p_category;
  l_mediaData := p_mediaData;
  l_newWidth := p_newWidth;
  l_newHeight := p_newHeight;
  if ((l_originalImageFile = 0) or (jm_isFile_0(l_originalImageFile) = 0)) then
  begin
    jthrow(Exception__new_1(jr_str(jls_3d9260f3944bf084)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_bufferedImage := ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_bufferedImage = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_628fe0e64fb9bb50)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_hashMap := jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this, l_bufferedImage);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_f64db793e553566d), jm_toString_0(l_hashMap)), this, jr_str(jls_246342f0207506af));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_imageFile := AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createNewFile_0(l_imageFile);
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
  l_newBufferedImage := jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isWritten := ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isWritten = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_86f7ebebd7f05d3e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonLabels := CommonLabels__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4f3207695dbce547));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_b461b227077bf530));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_newImageFileName);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_30b561b6079fecc7));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_category);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_eeb587b953f9e0aa));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_e152ef6524e6822e)), jgetf_WIDTH_LABEL(l_commonLabels));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_newWidth);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_e152ef6524e6822e)), jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_newHeight);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_8535183e2a911c1c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_originalImageFile));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_b720107c7e8b209c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_imageFile));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_246342f0207506af));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_hashMap: Integer;
  l_propertyStringArray: Integer;
  l_index: Integer;
  jfirst_N75186: Boolean;
  l_propertyObject: Integer;
begin
  Result := 0;
  MediaUtil__clinit();
  l_bufferedImage := p_bufferedImage;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyStringArray := jm_getPropertyNames_0(l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_propertyStringArray <> 0) then
  begin
    l_index := 0;
    jfirst_N75186 := True;
    while True do
    begin
      if (not jfirst_N75186) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N75186 := False;
      if (not (l_index < jr_alen(l_propertyStringArray))) then
      begin
        Break;
      end;
      l_propertyObject := jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject));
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
  end;
  Result := l_hashMap;
  Exit;
end;
// jstr jls_246342f0207506af "saveImageFile()"
// jstr jls_30b561b6079fecc7 "~000ACategory: "
// jstr jls_3d9260f3944bf084 "Original Image File Does Not Exist."
// jstr jls_4f3207695dbce547 "Get Path: "
// jstr jls_628fe0e64fb9bb50 "Unable to find ImageReader for this file."
// jstr jls_8535183e2a911c1c "~000AFile Length: "
// jstr jls_86f7ebebd7f05d3e "Unable to write."
// jstr jls_b461b227077bf530 "~000ANewImageFileName: "
// jstr jls_b720107c7e8b209c "~000ANew File Length: "
// jstr jls_e152ef6524e6822e "~000ANew"
// jstr jls_eeb587b953f9e0aa "~000ASave File Type: "
// jstr jls_f64db793e553566d "Image Properties: "

