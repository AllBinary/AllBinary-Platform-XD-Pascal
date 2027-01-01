// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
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
  ImageCompleteUtil__uset_ISREADY(this, jr_str(jls_9d44bee4fccc00cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCompleteUtil__uset_COMPLETE(this, jr_str(jls_382e31e5737720b9));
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
  Result := 0;
end;
function ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(this: Integer; p_image: Integer; p_name: Integer; p_timeDelayHelper: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
  l_timeDelayHelper: Integer;
  l_playnImage: Integer;
  l_playnCoreImage: Integer;
  l_commonStrings: Integer;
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
  if ((jm_isReady_0(l_playnCoreImage) = 0) or (jr_add(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)) then
  begin
    jm_handleTimeout_1__hS(this, l_name);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
    if (jm_isReady_0(l_image) = 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_bc624936e9ed731a), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function ImageCompleteUtil__m_handleTimeout_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := 0;
end;
function ImageCompleteUtil__m_waitForAll_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_382e31e5737720b9 "Image loading complete for: "
// jstr jls_9d44bee4fccc00cf "isReady"
// jstr jls_bc624936e9ed731a "Waiting for Not Ready Image: "

