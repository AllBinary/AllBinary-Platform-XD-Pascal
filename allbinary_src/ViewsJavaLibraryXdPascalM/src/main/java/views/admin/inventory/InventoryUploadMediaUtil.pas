// jpackage views.admin.inventory
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
var InventoryUploadMediaUtil__sinit: Integer = 0;
function InventoryUploadMediaUtil__clinit: Integer;
begin
  Result := 0;
  if (InventoryUploadMediaUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InventoryUploadMediaUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_SMALL(this, jr_str(jls_2660064e68655415));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str(jls_87f8a6ab85c9ced3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__uset_LARGE(this, jr_str(jls_3a69b34ce86dacb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryUploadMediaUtil__init_2(this: Integer; p_storeFrontInterface: Integer; p_itemInterface: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_itemInterface: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_itemInterface := p_itemInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryUploadMediaUtil__initFields(this);
  InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface);
  InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface);
  Result := 0;
end;
function InventoryUploadMediaUtil__new_2(p_storeFrontInterface: Integer; p_itemInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryUploadMediaUtil__clinit();
  this := jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil);
  InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData(this: Integer; p_byteArray: Integer; p_fileName: Integer; p_mediaData: Integer): Integer;
var
  l_byteArray: Integer;
  l_fileName: Integer;
  l_mediaData: Integer;
  l_fileUtil: Integer;
  l_stringBuffer: Integer;
  l_fullPath: Integer;
  l_imageDirectoryFile: Integer;
  l_originalImageFile: Integer;
  l_uploadMedia: Integer;
  l_isMediaSupported: Integer;
  l_defaultMediaData: Integer;
  l_isMediaResizable: Integer;
  l_isConvertable: Integer;
  l_smallImageFile: Integer;
  l_mediumImageFile: Integer;
  l_largeImageFile: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_byteArray := p_byteArray;
  l_fileName := p_fileName;
  l_mediaData := p_mediaData;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_e1181c1326d720d0), l_fileName), this, jr_str(jls_957a9036d9e1cc5d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName) <> 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_f434b6b0d16846cb)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_fileUtil := FileUtil__s_getInstance_0();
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
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fullPath := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageDirectoryFile := AbFile__s_createAbFile_1__hS(l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDirectory_0(l_imageDirectoryFile) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_e6eafc4da1df1a2b)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fullPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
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
  l_originalImageFile := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_f83ee31016b41d95), jr_strOf(l_originalImageFile)), this, jr_str(jls_957a9036d9e1cc5d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_createNewFile_0(l_originalImageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isMediaSupported := Ord(((jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)) <> 0) or (jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)) <> 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_fa572bde3769c877));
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
    jm_append_1__hS(l_stringBuffer, jr_str(jls_31175ddc2fd58586));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_defaultMediaData := MediaData__s_getDefault_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFileNames_1__hS(this, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isMediaSupported <> 0) then
  begin
    l_isMediaResizable := jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_9097cb0bbfa4bc61));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_aebfd628daa97b87));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_b9f614c6e0856846));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_isMediaResizable <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_ccd5b478c5a0dda2), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str(jls_957a9036d9e1cc5d));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_isConvertable := jm_isConvertableTo_1__hO__xMediaData(l_mediaData, l_defaultMediaData);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_259c87eb458cd2db));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_633ffdcfc6dc826c));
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
        jm_append_1__hS(l_stringBuffer, jr_str(jls_cacc840343cd4f81));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      if (l_isConvertable <> 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_ccd5b478c5a0dda2), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str(jls_957a9036d9e1cc5d));
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        l_smallImageFile := AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_createNewFile_0(l_smallImageFile);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_mediumImageFile := AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_createNewFile_0(l_smallImageFile);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_largeImageFile := AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_createNewFile_0(l_largeImageFile);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str(jls_957a9036d9e1cc5d));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := InventoryUploadMediaUtil__uget_itemInterface(this);
  Exit;
end;
function InventoryUploadMediaUtil__m_setFileNames_1__pS(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
  l_stringBuffer: Integer;
  l_END: Integer;
  l_newImageFileName: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_END := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_END);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newImageFileName := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_END);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newImageFileName := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_END);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newImageFileName := jm_toString_0(l_stringBuffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_259c87eb458cd2db "Converting: "
// jstr jls_2660064e68655415 "Small"
// jstr jls_31175ddc2fd58586 " supported: "
// jstr jls_3a69b34ce86dacb2 "Large"
// jstr jls_633ffdcfc6dc826c " into "
// jstr jls_87f8a6ab85c9ced3 "Medium"
// jstr jls_9097cb0bbfa4bc61 "Is "
// jstr jls_957a9036d9e1cc5d "saveFiles()"
// jstr jls_aebfd628daa97b87 " Image Resize Supported:"
// jstr jls_b9f614c6e0856846 " WriterMedia: "
// jstr jls_cacc840343cd4f81 " if Convertable is it: "
// jstr jls_ccd5b478c5a0dda2 "Saving Small Image: "
// jstr jls_e1181c1326d720d0 "Start FileName: "
// jstr jls_e6eafc4da1df1a2b "Unable to save file to non existant directory"
// jstr jls_f434b6b0d16846cb "Image File Name Was Null"
// jstr jls_f83ee31016b41d95 "Saving Original Image: "
// jstr jls_fa572bde3769c877 "Is Image Type: "

