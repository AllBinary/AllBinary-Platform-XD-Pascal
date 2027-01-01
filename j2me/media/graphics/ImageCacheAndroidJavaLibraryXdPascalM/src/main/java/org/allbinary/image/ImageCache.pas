// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings systemWrapper tsUtil
var ImageCache__sinit: Integer = 0;
var ImageCache__sv_NULL_IMAGE_CACHE: Integer = 0;
function ImageCache__sget_NULL_IMAGE_CACHE: Integer;
begin
  Result := 0;
  ImageCache__clinit();
  Result := ImageCache__sv_NULL_IMAGE_CACHE;
end;
function ImageCache__sset_NULL_IMAGE_CACHE(v: Integer): Integer;
begin
  Result := 0;
  ImageCache__clinit();
  ImageCache__sv_NULL_IMAGE_CACHE := v;
  Result := v;
end;
function ImageCache__clinit: Integer;
begin
  Result := 0;
  if (ImageCache__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__sinit := 1;
  ImageCacheBase__clinit();
  ImageCache__sv_NULL_IMAGE_CACHE := ImageCache__new_0();
  Result := 0;
end;
function ImageCache__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__init_0(this: Integer): Integer;
begin
  Result := 0;
  ImageCacheBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__initFields(this);
  Result := 0;
end;
function ImageCache__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCache__clinit();
  this := jnew(jcid_ImageCache, jsize_ImageCache);
  ImageCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCache__m_addListener_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  Result := 0;
end;
function ImageCache__m_getIndex_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_gdResources: Integer;
  l_resourceStringArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75673: Boolean;
begin
  Result := 0;
  l_key := p_key;
  l_gdResources := GDResources__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resourceStringArray := jgetf_resourceStringArray(l_gdResources);
  l_size := jr_alen(l_resourceStringArray);
  l_index := 0;
  jfirst_N75673 := True;
  while True do
  begin
    if (not jfirst_N75673) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75673 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(l_resourceStringArray, l_index) = l_key) then
    begin
      Result := l_index;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7f09477b7a02e6f5)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_get_3__pSII(this: Integer; p_caller: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_caller: Integer;
  l_width: Integer;
  l_height: Integer;
  l_foundIndex: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_caller := p_caller;
  l_width := p_width;
  l_height := p_height;
  l_foundIndex := jm_getIndexWH_2__hII(this, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_image = NullImage__sget_NULL_IMAGE()) then
  begin
    ImageCache__uset_volume(this, jr_add(ImageCache__uget_volume(this), (l_width * l_height)));
    if (ImageCache__uget_volume(this) > 32000) then
    begin
      jm_gc_0(ImageCache__uget_tsUtil(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      ImageCache__uset_volume(this, 0);
    end;
    l_image := jm_createImage_3__hSII(this, l_caller, l_width, l_height);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((l_foundIndex = ($FFFFFFFF)) and (ImageCache__uget_nextIndex(this) < jr_alen(ImageCache__uget_widths(this)))) then
    begin
      l_foundIndex := ImageCache__uget_nextIndex(this);
      jr_aset(ImageCache__uget_widths(this), l_foundIndex, l_width);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(ImageCache__uget_heights(this), l_foundIndex, l_height);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      ImageCache__uset_nextIndex(this, (ImageCache__uget_nextIndex(this) + 1));
    end;
    if (l_foundIndex >= 0) then
    begin
      jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_image;
  Exit;
end;
function ImageCache__m_getWithKey_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_resourceUtil: Integer;
  l_resourceId: Integer;
  l_image: Integer;
  l_inputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_resourceUtil := ResourceUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resourceId := jm_getResourceId_1__hO__xString(l_resourceUtil, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_getImage_1__hO__xInteger(this, l_resourceId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_image = NullImage__sget_NULL_IMAGE()) then
  begin
    l_inputStream := jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str(jls_5dcecbc601282db4), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8f93719c01c8bab8)), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_gc_0(ImageCache__uget_tsUtil(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_gc_0(ImageCache__uget_tsUtil(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Thread__s_sleep_1__hI(100);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream);
      if (jexc <> 0) then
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
    jm_close_0(l_inputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hOO__xInteger_Image(ImageCache__uget_hashtable(this), l_resourceId, l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_image;
  Exit;
end;
function ImageCache__m_runTask_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageCache__m_isLazy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_5dcecbc601282db4 "Exception: Trying Again After GC"
// jstr jls_7f09477b7a02e6f5 "unable to find key: "
// jstr jls_8f93719c01c8bab8 "InputStream: "

