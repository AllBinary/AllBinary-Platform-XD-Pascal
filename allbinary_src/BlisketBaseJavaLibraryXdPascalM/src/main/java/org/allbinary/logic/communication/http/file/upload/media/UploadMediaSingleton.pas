// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
var UploadMediaSingleton__sinit: Integer = 0;
var UploadMediaSingleton__sv_CLASS_LOCK_OBJECT: Integer = 0;
function UploadMediaSingleton__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  UploadMediaSingleton__clinit();
  Result := UploadMediaSingleton__sv_CLASS_LOCK_OBJECT;
end;
function UploadMediaSingleton__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  UploadMediaSingleton__clinit();
  UploadMediaSingleton__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var UploadMediaSingleton__sv_uploadMedia: Integer = 0;
function UploadMediaSingleton__sget_uploadMedia: Integer;
begin
  Result := 0;
  UploadMediaSingleton__clinit();
  Result := UploadMediaSingleton__sv_uploadMedia;
end;
function UploadMediaSingleton__sset_uploadMedia(v: Integer): Integer;
begin
  Result := 0;
  UploadMediaSingleton__clinit();
  UploadMediaSingleton__sv_uploadMedia := v;
  Result := v;
end;
function UploadMediaSingleton__clinit: Integer;
begin
  Result := 0;
  if (UploadMediaSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UploadMediaSingleton__sinit := 1;
  Object__clinit();
  UploadMediaSingleton__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  Result := 0;
end;
function UploadMediaSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UploadMediaSingleton__init_0(this: Integer): Integer;
var
  l_hashMap: Integer;
  l_set: Integer;
  l_mediaDataNameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71167: Boolean;
  l_mediaDataName: Integer;
  l_mediaData: Integer;
  l_mediaIOUtil: Integer;
  l_RESIZABLE_MEDIA: Integer;
  l_readerFileTypes: Integer;
  jfirst_N71573: Boolean;
  l_writerFileTypes: Integer;
  jfirst_N71761: Boolean;
  l_stringBuffer: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UploadMediaSingleton__initFields(this);
  UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := MediaData__s_toHashMap_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_set := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mediaDataNameArray := jm_toArray_0(l_set);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_mediaDataNameArray);
  l_index := 0;
  jfirst_N71167 := True;
  while True do
  begin
    if (not jfirst_N71167) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71167 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_mediaDataName := jr_aget(l_mediaDataNameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_mediaData := jm_get_1__hS(l_hashMap, l_mediaDataName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData));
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
  l_mediaIOUtil := MediaIOUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_RESIZABLE_MEDIA := jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_readerFileTypes := jm_getReaderFormatNames_0(l_mediaIOUtil);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71573 := True;
  while True do
  begin
    if (not jfirst_N71573) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71573 := False;
    if (not (l_index < jr_alen(l_readerFileTypes))) then
    begin
      Break;
    end;
    jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA);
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
  l_writerFileTypes := jm_getWriterFormatNames_0(l_mediaIOUtil);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71761 := True;
  while True do
  begin
    if (not jfirst_N71761) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71761 := False;
    if (not (l_index < jr_alen(l_writerFileTypes))) then
    begin
      Break;
    end;
    jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA);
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
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_08eb6bafdf7eecc7));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a040122eff9547ce));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function UploadMediaSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UploadMediaSingleton__clinit();
  this := jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton);
  UploadMediaSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UploadMediaSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  UploadMediaSingleton__clinit();
  if (UploadMediaSingleton__sget_uploadMedia() = 0) then
  begin
    UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := UploadMediaSingleton__sget_uploadMedia();
  Exit;
  Result := 0;
end;
function UploadMediaSingleton__m_isReaderSupported_1__pS(this: Integer; p_mediaFileType: Integer): Integer;
var
  l_mediaFileType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  Result := jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType);
  Exit;
end;
function UploadMediaSingleton__m_isWriterSupported_1__pS(this: Integer; p_mediaFileType: Integer): Integer;
var
  l_mediaFileType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  Result := jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType);
  Exit;
end;
function UploadMediaSingleton__m_isSupported_1__pS(this: Integer; p_mediaFileType: Integer): Integer;
var
  l_mediaFileType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  Result := Ord(((jm_isReaderSupported_1__hS(this, l_mediaFileType) <> 0) and (jm_isWriterSupported_1__hS(this, l_mediaFileType) <> 0)));
  Exit;
end;
function UploadMediaSingleton__m_isMedia_2__pSS(this: Integer; p_mediaFileType: Integer; p_aMediaType: Integer): Integer;
var
  l_mediaFileType: Integer;
  l_aMediaType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  l_aMediaType := p_aMediaType;
  Result := Ord(((jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType) <> 0) and (jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType) <> 0)));
  Exit;
end;
function UploadMediaSingleton__m_isReaderMedia_2__pSS(this: Integer; p_mediaFileType: Integer; p_aMediaType: Integer): Integer;
var
  l_mediaFileType: Integer;
  l_aMediaType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  l_aMediaType := p_aMediaType;
  Result := jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this));
  Exit;
end;
function UploadMediaSingleton__m_isWriterMedia_2__pSS(this: Integer; p_mediaFileType: Integer; p_aMediaType: Integer): Integer;
var
  l_mediaFileType: Integer;
  l_aMediaType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  l_aMediaType := p_aMediaType;
  Result := jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this));
  Exit;
end;
function UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap(this: Integer; p_mediaFileType: Integer; p_aMediaType: Integer; p_hashMap: Integer): Integer;
var
  l_mediaFileType: Integer;
  l_aMediaType: Integer;
  l_hashMap: Integer;
  l_mediaType: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  l_aMediaType := p_aMediaType;
  l_hashMap := p_hashMap;
  if (jm_containsKey_1__hS(l_hashMap, l_mediaFileType) <> 0) then
  begin
    l_mediaType := jm_get_1__hS(l_hashMap, l_mediaFileType);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_compareTo_1__hS(l_mediaType, l_aMediaType) = 0) then
    begin
      Result := 1;
      Exit;
    end
    else
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_08eb6bafdf7eecc7 "Supported Media Readers: "
// jstr jls_a040122eff9547ce " Writers: "

