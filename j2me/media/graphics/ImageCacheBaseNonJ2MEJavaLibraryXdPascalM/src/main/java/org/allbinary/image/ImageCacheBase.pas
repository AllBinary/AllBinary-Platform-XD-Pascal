// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
var ImageCacheBase__sinit: Integer = 0;
function ImageCacheBase__clinit: Integer;
begin
  Result := 0;
  if (ImageCacheBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageCacheBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_SIZE(this, 128);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_volume(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__uset_nextIndex(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCacheBase__init_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N75665: Boolean;
  jfirst_N75807: Boolean;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCacheBase__initFields(this);
  l_index := (jr_alen(ImageCacheBase__uget_listOfList(this)) - 1);
  jfirst_N75665 := True;
  while True do
  begin
    if (not jfirst_N75665) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N75665 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0());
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
  l_index := (jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1);
  jfirst_N75807 := True;
  while True do
  begin
    if (not jfirst_N75807) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N75807 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0());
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
  Result := 0;
end;
function ImageCacheBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCacheBase__clinit();
  this := jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
  ImageCacheBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCacheBase__m_getImage_1__pO__xAny(this: Integer; p_resourceId: Integer): Integer;
var
  l_resourceId: Integer;
  l_imageCanBeNull: Integer;
begin
  Result := 0;
  l_resourceId := p_resourceId;
  l_imageCanBeNull := jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_imageCanBeNull = 0) then
  begin
    Result := NullImage__sget_NULL_IMAGE();
    Exit;
  end;
  Result := l_imageCanBeNull;
  Exit;
end;
function ImageCacheBase__m_releaseAll_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N76163: Boolean;
begin
  Result := 0;
  l_index := (jr_alen(ImageCacheBase__uget_listOfList(this)) - 1);
  jfirst_N76163 := True;
  while True do
  begin
    if (not jfirst_N76163) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N76163 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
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
  jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6ad3c76a86bc3be4)), jm_toString_0(this))), this, jr_str(jls_78bef2f5eb31a88a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCacheBase__m_getIndexWH_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_foundIndex: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76542: Boolean;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_foundIndex := ($FFFFFFFF);
  l_size := jr_alen(ImageCacheBase__uget_widths(this));
  l_index := 0;
  jfirst_N76542 := True;
  while True do
  begin
    if (not jfirst_N76542) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76542 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if ((jr_aget(ImageCacheBase__uget_widths(this), l_index) = l_width) and (jr_aget(ImageCacheBase__uget_heights(this), l_index) = l_height)) then
    begin
      l_foundIndex := l_index;
      Result := l_foundIndex;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_foundIndex;
  Exit;
end;
function ImageCacheBase__m_getFromAvailable_3__pIII(this: Integer; p_foundIndex: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_foundIndex: Integer;
  l_width: Integer;
  l_height: Integer;
  l_list: Integer;
begin
  Result := 0;
  l_foundIndex := p_foundIndex;
  l_width := p_width;
  l_height := p_height;
  if (l_foundIndex <> ($FFFFFFFF)) then
  begin
    if (jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0) then
    begin
      l_list := jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := jm_removeAt_1__hI(l_list, (jm_size_0(l_list) - 1));
      Exit;
    end;
  end;
  Result := NullImage__sget_NULL_IMAGE();
  Exit;
end;
function ImageCacheBase__m_get_3__pSII(this: Integer; p_caller: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_caller: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_caller := p_caller;
  l_width := p_width;
  l_height := p_height;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCacheBase__m_getWithKey_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCacheBase__m_createImage_3__pSII(this: Integer; p_caller: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_caller: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_caller := p_caller;
  l_width := p_width;
  l_height := p_height;
  Result := jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height);
  Exit;
end;
function ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: Integer; p_key: Integer; p_inputStream: Integer): Integer;
var
  l_key: Integer;
  l_inputStream: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_inputStream := p_inputStream;
  Result := jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream);
  Exit;
end;
function ImageCacheBase__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_index: Integer;
  jfirst_N77683: Boolean;
  l_width: Integer;
  l_height: Integer;
  l_total: Integer;
  l_totalAvailable: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (ImageCacheBase__uget_nextIndex(this) - 1);
  jfirst_N77683 := True;
  while True do
  begin
    if (not jfirst_N77683) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N77683 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_width := jr_aget(ImageCacheBase__uget_widths(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_height := jr_aget(ImageCacheBase__uget_heights(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_total := jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_totalAvailable := jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_47582acae829a323));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_width);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4d4c03648872b26a));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_height);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_total);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_0ac9f78098c2275f));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_totalAvailable);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function ImageCacheBase__m_getHashtableP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageCacheBase__uget_hashtable(this);
  Exit;
end;
function ImageCacheBase__m_init_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := 0;
end;
function ImageCacheBase__m_initProgress_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_0ac9f78098c2275f " available: "
// jstr jls_47582acae829a323 " w: "
// jstr jls_4d4c03648872b26a " h: "
// jstr jls_6ad3c76a86bc3be4 "ImageCache: "
// jstr jls_78bef2f5eb31a88a "releaseAll"

