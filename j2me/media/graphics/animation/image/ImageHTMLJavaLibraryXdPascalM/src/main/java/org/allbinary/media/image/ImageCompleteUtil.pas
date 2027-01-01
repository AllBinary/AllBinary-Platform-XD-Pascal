// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
var ImageCompleteUtil__sinit: Integer = 0;
var ImageCompleteUtil__sv_instance: Integer = 0;
function ImageCompleteUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  Result := ImageCompleteUtil__sv_instance;
end;
function ImageCompleteUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  ImageCompleteUtil__sv_instance := v;
  Result := v;
end;
function ImageCompleteUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageCompleteUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCompleteUtil__sinit := 1;
  Object__clinit();
  ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
  Result := 0;
end;
function ImageCompleteUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCompleteUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageCompleteUtil__initFields(this);
end;
function ImageCompleteUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
  ImageCompleteUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCompleteUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  Result := ImageCompleteUtil__sget_instance();
  Exit;
end;
function ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(this: Integer; p_image: Integer; p_name: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_name := p_name;
  jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(this: Integer; p_image: Integer; p_name: Integer; p_timeDelayHelper: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
  l_timeDelayHelper: Integer;
  l_playnImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_name := p_name;
  l_timeDelayHelper := p_timeDelayHelper;
  l_playnImage := l_image;
  if ((jm_isReady_0(jm_getImage_0(l_playnImage)) = 0) and (jr_add(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)) then
  begin
    if (jm_isTime_0(l_timeDelayHelper) <> 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_53cba2d3a677edf1), l_name)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(this: Integer; p_image: Integer; p_name: Integer; p_timeDelayHelper: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
  l_timeDelayHelper: Integer;
  l_playnImage: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_name := p_name;
  l_timeDelayHelper := p_timeDelayHelper;
  l_playnImage := l_image;
  while ((jm_isReady_0(jm_getImage_0(l_playnImage)) = 0) and (jr_add(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)) do
  begin
    if (jm_isTime_0(l_timeDelayHelper) <> 0) then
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
  Result := 0;
end;
function ImageCompleteUtil__m_waitForAll_0(this: Integer): Integer;
var
  l_hashtable: Integer;
  l_objectArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73044: Boolean;
begin
  Result := 0;
  jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashtable := jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectArray := jm_getKeysAsArray_1__hO__xHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_objectArray);
  PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_1fd3281c981e4608), jr_strOfLong(l_size)), this, jr_str(jls_f92e4875021a4531));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73044 := True;
  while True do
  begin
    if (not jfirst_N73044) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73044 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this));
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
// jstr jls_1fd3281c981e4608 "Total: "
// jstr jls_3ecc7ea1d745b6b9 "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
// jstr jls_53cba2d3a677edf1 "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
// jstr jls_f92e4875021a4531 "waitForAll"

