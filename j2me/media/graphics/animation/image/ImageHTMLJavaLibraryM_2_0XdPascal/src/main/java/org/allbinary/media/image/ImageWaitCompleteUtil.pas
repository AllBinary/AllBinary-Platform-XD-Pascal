// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
var ImageWaitCompleteUtil__sinit: Integer = 0;
function ImageWaitCompleteUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageWaitCompleteUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageWaitCompleteUtil__sinit := 1;
  ImageCompleteUtil__clinit();
  Result := 0;
end;
function ImageWaitCompleteUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageWaitCompleteUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  ImageCompleteUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageWaitCompleteUtil__initFields(this);
  Result := 0;
end;
function ImageWaitCompleteUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageWaitCompleteUtil__clinit();
  this := jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
  ImageWaitCompleteUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String(this: Integer; p_image: Integer; p_name: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_name := p_name;
  jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageWaitCompleteUtil__m_handleTimeout_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  if (jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this)) <> 0) then
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_53cba2d3a677edf1), l_name)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(this: Integer; p_image: Integer; p_name: Integer; p_timeDelayHelper: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
  l_timeDelayHelper: Integer;
  l_playnImage: Integer;
  l_playnCoreImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_name := p_name;
  l_timeDelayHelper := p_timeDelayHelper;
  l_playnImage := l_image;
  l_playnCoreImage := jm_getImage_0(l_playnImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while ((jm_isReady_0(l_playnCoreImage) = 0) or (jr_add(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)) do
  begin
    if (jm_isTimeTNT_0(l_timeDelayHelper) <> 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_3ecc7ea1d745b6b9), l_name)));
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
  if (jm_isReady_0(l_image) = 0) then
  begin
    jm_init_1__hU__xAny(l_image, jm_getImage_0(l_image));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageWaitCompleteUtil__m_waitForAll_0(this: Integer): Integer;
var
  l_hashtable: Integer;
  l_objectArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74059: Boolean;
begin
  Result := 0;
  jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_objectArray);
  PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_f411dad4a61db7fc), jr_strOfLong(l_size)), this, jr_str(jls_f92e4875021a4531));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74059 := True;
  while True do
  begin
    if (not jfirst_N74059) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74059 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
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
// jstr jls_3ecc7ea1d745b6b9 "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
// jstr jls_53cba2d3a677edf1 "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
// jstr jls_f411dad4a61db7fc "Image Total: "
// jstr jls_f92e4875021a4531 "waitForAll"

