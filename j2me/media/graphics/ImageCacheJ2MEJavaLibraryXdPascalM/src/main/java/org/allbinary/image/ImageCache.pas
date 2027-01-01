// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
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
  jfirst_N75680: Boolean;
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
  jfirst_N75680 := True;
  while True do
  begin
    if (not jfirst_N75680) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75680 := False;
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
  l_widths: Integer;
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
    l_widths := ImageCache__uget_widths(this);
    if (ImageCache__uget_nextIndex(this) > (jr_alen(l_widths) - 1)) then
    begin
      if (l_foundIndex = ($FFFFFFFF)) then
      begin
        l_foundIndex := ImageCache__uget_nextIndex(this);
        jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        ImageCache__uset_nextIndex(this, (ImageCache__uget_nextIndex(this) + 1));
      end;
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
  l_image: Integer;
  l_resourceUtil: Integer;
  l_resourceInputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_image := jm_getImage_1__hO__xAny(this, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_image = NullImage__sget_NULL_IMAGE()) then
  begin
    l_resourceUtil := ResourceUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_resourceInputStream := jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_resourceInputStream = 0) then
    begin
      jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_bb796730d8e2dc15)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    while True do
    begin
      l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream);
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
      jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8f93719c01c8bab8)), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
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
      l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream);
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
    if (J2MEUtil__s_isHTML_0() <> 0) then
    begin
    end
    else
    begin
      jm_close_0(l_resourceInputStream);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_image;
  Exit;
end;
function ImageCache__m_loadImageForAnimation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageCache__m_progressEnded_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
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
// jstr jls_bb796730d8e2dc15 "Image resource is not available for key: "

