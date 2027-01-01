// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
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
  ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_gdResources(this, GDResources__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_loadNowList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_loadList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_lock(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_firstTime(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_totalLoaded(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_progressEnded(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_hasAnyLazyAnimationFactories(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_processor(this, FirstProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_endProcessor(this, Processor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str(jls_26dec6ab3439096a));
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
function ImageCache__m_firstProcess_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_isHTML: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isHTML := J2MEUtil__s_isHTML_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isHTML <> 0) then
  begin
    ImageCache__uset_processor(this, Processor__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      jm_runTask_0(this);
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
      jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)));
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
  end;
  Result := 0;
end;
function ImageCache__m_addListener_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  Result := 0;
end;
function ImageCache__m_waitForLoadNow_0(this: Integer): Integer;
var
  l_abToGBUtil: Integer;
  l_abCanvas: Integer;
begin
  Result := 0;
  if (ImageCache__uget_firstTime(this) <> 0) then
  begin
    l_abToGBUtil := ABToGBUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_abCanvas := jgetf_abCanvas(l_abToGBUtil);
    while (((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0) and ((jm_isInitialized_0(l_abCanvas) = 0) or ((jm_isInitialized_0(l_abCanvas) <> 0) and (ImageCache__uget_hasAnyLazyAnimationFactories(this) <> 0)))) and (ImageCache__uget_progressEnded(this) = 0)) do
    begin
      Thread__s_sleep_1__hI(120);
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
    ImageCache__uset_firstTime(this, 0);
  end;
  Result := 0;
end;
function ImageCache__m_loadImageForAnimation_0(this: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
  l_list: Integer;
  l_size: Integer;
  l_progressCanvas: Integer;
  l_isHTML: Integer;
begin
  Result := 0;
  l_lazyImageRotationAnimation := 0;
  if (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0) then
  begin
    jm_process_0(ImageCache__uget_endProcessor(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isEmpty_0(ImageCache__uget_loadSoonList(this)) <> 0) then
    begin
      if (jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) <> 0) then
      begin
        if (ImageCache__uget_firstTime(this) <> 0) then
        begin
        end
        else if (jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this)) <> 0) then
        begin
        end
        else
        begin
          jm_loadNextImage_0(this);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
        Result := 0;
        Exit;
      end
      else
      begin
        l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation) <> 0) then
        begin
          jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
          if (jexc <> 0) then
          begin
            Result := 0;
            Exit;
          end;
        end;
      end;
    end
    else
    begin
      l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation) <> 0) then
      begin
        jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
    Result := 0;
    Exit;
  end;
  l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadNowList(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation) <> 0) then
  begin
    jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jgetf_layoutIndex(l_lazyImageRotationAnimation) <> 0) then
    begin
      l_list := jm_getAssociated_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_size := jm_size_0(l_list);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_size > 0) then
      begin
        jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this), l_list);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_isHTML := J2MEUtil__s_isHTML_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0) and ((l_isHTML = 0) or (ImageCache__uget_firstTime(this) <> 0))) then
    begin
      jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      if (jirem(ImageCache__uget_totalLoaded(this), 10) = 0) then
      begin
        jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function ImageCache__m_loadImages_0(this: Integer): Integer;
begin
  Result := 0;
  while ((jm_isEmpty_0(ImageCache__uget_loadList(this)) = 0) or (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) = 0)) do
  begin
    jm_loadImageForAnimations_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_loadNextImage_0(this);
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
function ImageCache__m_loadImageForAnimations_0(this: Integer): Integer;
begin
  Result := 0;
  while (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) = 0) do
  begin
    jm_loadImageForAnimation_0(this);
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
function ImageCache__m_loadRemainingAnimations_0(this: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
begin
  Result := 0;
  while ((jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) = 0) or (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) = 0)) do
  begin
    while (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) = 0) do
    begin
      jm_loadImageForAnimation_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lazyImageRotationAnimation := 0;
    if (jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) = 0) then
    begin
      l_lazyImageRotationAnimation := jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_lazyImageRotationAnimation <> 0) then
    begin
      jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation(this: Integer; p_lazyImageRotationAnimation: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
  l_image := jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_loadImage_1__hO__xImage(this, l_image) <> 0) then
  begin
    jm_setRealAnimation_0(l_lazyImageRotationAnimation);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ImageCache__m_loadNextImage_0(this: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := 0;
  if (jm_size_0(ImageCache__uget_loadList(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_loadImage_1__hO__xImage(this, l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_loadImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_key: Integer;
  l_image2: Integer;
begin
  Result := 0;
  l_image := p_image;
  if (jm_isReady_0(l_image) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    if (jm_getImage_0(l_image) <> 0) then
    begin
      if (jm_setReady_0(l_image) <> 0) then
      begin
        if (jm_isReady_0(l_image) <> 0) then
        begin
          ImageCache__uset_totalLoaded(this, (ImageCache__uget_totalLoaded(this) + 1));
          Result := 1;
          Exit;
        end;
      end;
    end
    else
    begin
      l_key := jm_getName_0(l_image);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_image2 := jm_creatImage_1__hS(this, l_key);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_isReady_0(l_image2) <> 0) then
      begin
        jm_init_2__hOO__xImage_Image(this, l_image, l_image2);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        Result := 1;
        Exit;
      end
      else
      begin
        jm_setImage_1__hU__xAny(l_image, jm_getImage_0(l_image2));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
  Exit;
end;
function ImageCache__m_init_2__pOO__xImage_Image(this: Integer; p_image: Integer; p_image2: Integer): Integer;
var
  l_image: Integer;
  l_image2: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_image2 := p_image2;
  jm_init_1__hU__xAny(l_image, jm_getImage_0(l_image2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_creatImage_1__pS(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_inputStream: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_inputStream := jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(l_image, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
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
    if (ImageCache__uget_nextIndex(this) > (jr_alen(ImageCache__uget_widths(this)) - 1)) then
    begin
      if (l_foundIndex = ($FFFFFFFF)) then
      begin
        l_foundIndex := ImageCache__uget_nextIndex(this);
        jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width);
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
  l_inputStream: Integer;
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
    l_inputStream := 0;
    while True do
    begin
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
function ImageCache__m_getIndex_1__pO__xAny(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
  l_gdResources: Integer;
  l_resourceStringArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N99727: Boolean;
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
  jfirst_N99727 := True;
  while True do
  begin
    if (not jfirst_N99727) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N99727 := False;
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
function ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: Integer; p_key: Integer; p_inputStream: Integer): Integer;
var
  l_key: Integer;
  l_inputStream: Integer;
  l_gdLazyResources: Integer;
  l_resourceStringArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N100199: Boolean;
  l_width: Integer;
  l_height: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_inputStream := p_inputStream;
  l_gdLazyResources := GDLazyResources__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resourceStringArray := jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources);
  l_size := jr_alen(l_resourceStringArray);
  l_index := 0;
  jfirst_N100199 := True;
  while True do
  begin
    if (not jfirst_N100199) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N100199 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (l_key = jr_aget(l_resourceStringArray, l_index)) then
    begin
      Result := jm_creatImage_1__hO__xString(this, l_key);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_runTask_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_getIndex_1__hO__xAny(this, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_createImageLater_3__hOII__xString_int_int(this, l_key, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xImage(ImageCache__uget_loadList(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function ImageCache__m_createImageLater_3__pSII(this: Integer; p_key: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_key: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_width := p_width;
  l_height := p_height;
  Result := Image__s_createImageLater_3__hSII(l_key, l_width, l_height);
  Exit;
end;
function ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation(this: Integer; p_lazyImageRotationAnimation: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
  l_list: Integer;
  l_lazyImageRotationAnimation2: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N101093: Boolean;
  l_size2: Integer;
  jfirst_N101351: Boolean;
begin
  Result := 0;
  l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_lazyImageRotationAnimation2 := 0;
  l_size := jm_size_0(ImageCache__uget_loadAfterList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N101093 := True;
  while True do
  begin
    if (not jfirst_N101093) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N101093 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_lazyImageRotationAnimation2 := jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)) then
    begin
      jm_add_1__hO__xLazyImageRotationAnimation(l_list, l_lazyImageRotationAnimation2);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N101351 := True;
  while True do
  begin
    if (not jfirst_N101351) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N101351 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jm_remove_1__hU__xAny(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index));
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
  Result := l_list;
  Exit;
end;
function ImageCache__m_add_1__pO__xLazyImageRotationAnimation(this: Integer; p_lazyImageRotationAnimation: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
begin
  Result := 0;
  l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
  jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation(this: Integer; p_lazyImageRotationAnimation: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
begin
  Result := 0;
  l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
  if (jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation) <> 0) then
  begin
  end
  else
  begin
    jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_runTask_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_progressEnded_0(this: Integer): Integer;
begin
  Result := 0;
  ImageCache__uset_progressEnded(this, 1);
  Result := 0;
end;
function ImageCache__m_runTask_0(this: Integer): Integer;
begin
  Result := 0;
  jm_process_0(ImageCache__uget_processor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCache__m_initProgress_0(this: Integer): Integer;
begin
  Result := 0;
  if (ImageCache__uget_firstTime(this) <> 0) then
  begin
    ImageCache__uset_firstTime(this, 0);
  end;
  Result := 0;
end;
function ImageCache__m_isLazy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
// jclass NotHTMLProcessor extends Processor
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
var NotHTMLProcessor__sinit: Integer = 0;
function NotHTMLProcessor__clinit: Integer;
begin
  Result := 0;
  if (NotHTMLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotHTMLProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function NotHTMLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NotHTMLProcessor__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  NotHTMLProcessor__uset_jouter(this, p_jouter);
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NotHTMLProcessor__initFields(this);
end;
function NotHTMLProcessor__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NotHTMLProcessor__clinit();
  this := jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
  NotHTMLProcessor__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NotHTMLProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass NotHTMLEndProcessor extends Processor
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
var NotHTMLEndProcessor__sinit: Integer = 0;
function NotHTMLEndProcessor__clinit: Integer;
begin
  Result := 0;
  if (NotHTMLEndProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NotHTMLEndProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function NotHTMLEndProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NotHTMLEndProcessor__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  NotHTMLEndProcessor__uset_jouter(this, p_jouter);
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NotHTMLEndProcessor__initFields(this);
end;
function NotHTMLEndProcessor__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NotHTMLEndProcessor__clinit();
  this := jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
  NotHTMLEndProcessor__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NotHTMLEndProcessor__m_process_0(this: Integer): Integer;
var
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_endIfPaintedSinceStart_0(l_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass HTMLEndProcessor extends Processor
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
var HTMLEndProcessor__sinit: Integer = 0;
function HTMLEndProcessor__clinit: Integer;
begin
  Result := 0;
  if (HTMLEndProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HTMLEndProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function HTMLEndProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HTMLEndProcessor__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  HTMLEndProcessor__uset_jouter(this, p_jouter);
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HTMLEndProcessor__initFields(this);
end;
function HTMLEndProcessor__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HTMLEndProcessor__clinit();
  this := jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
  HTMLEndProcessor__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HTMLEndProcessor__m_process_0(this: Integer): Integer;
var
  l_size: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_size := jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this));
  if (l_size = 0) then
  begin
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_endIfPaintedSinceStart_0(l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (HTMLEndProcessor__uget_totalLoaded(this) > jidiv(l_size, 12)) then
  begin
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_endIfPaintedSinceStart_0(l_progressCanvas);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    HTMLEndProcessor__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jclass FirstProcessor extends Processor
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
var FirstProcessor__sinit: Integer = 0;
function FirstProcessor__clinit: Integer;
begin
  Result := 0;
  if (FirstProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FirstProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function FirstProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FirstProcessor__init_1(this: Integer; p_jouter: Integer): Integer;
begin
  Result := 0;
  FirstProcessor__uset_jouter(this, p_jouter);
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FirstProcessor__initFields(this);
end;
function FirstProcessor__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FirstProcessor__clinit();
  this := jnew(jcid_FirstProcessor, jsize_FirstProcessor);
  FirstProcessor__init_1(this, p_jouter);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FirstProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_firstProcess_0(FirstProcessor__uget_jouter(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_26dec6ab3439096a "Load Image Animation"
// jstr jls_5dcecbc601282db4 "Exception: Trying Again After GC"
// jstr jls_7f09477b7a02e6f5 "unable to find key: "
// jstr jls_8f93719c01c8bab8 "InputStream: "

