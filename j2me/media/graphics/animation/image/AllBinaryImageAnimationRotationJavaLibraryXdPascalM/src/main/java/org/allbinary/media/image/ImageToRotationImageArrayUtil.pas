// jpackage org.allbinary.media.image
// jclass ImageToRotationImageArrayUtil extends Object
var ImageToRotationImageArrayUtil__sinit: Integer = 0;
var ImageToRotationImageArrayUtil__sv_instance: Integer = 0;
function ImageToRotationImageArrayUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageToRotationImageArrayUtil__clinit();
  Result := ImageToRotationImageArrayUtil__sv_instance;
end;
function ImageToRotationImageArrayUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageToRotationImageArrayUtil__clinit();
  ImageToRotationImageArrayUtil__sv_instance := v;
  Result := v;
end;
function ImageToRotationImageArrayUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageToRotationImageArrayUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageToRotationImageArrayUtil__sinit := 1;
  Object__clinit();
  ImageToRotationImageArrayUtil__sv_instance := ImageToRotationImageArrayUtil__new_0();
  Result := 0;
end;
function ImageToRotationImageArrayUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageToRotationImageArrayUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageToRotationImageArrayUtil__clinit();
  Result := ImageToRotationImageArrayUtil__sget_instance();
  Exit;
end;
function ImageToRotationImageArrayUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageToRotationImageArrayUtil__initFields(this);
  Result := 0;
end;
function ImageToRotationImageArrayUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageToRotationImageArrayUtil__clinit();
  this := jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
  ImageToRotationImageArrayUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int(this: Integer; p_image: Integer; p_angleIncrement: Integer; p_totalAngle: Integer): Integer;
var
  l_image: Integer;
  l_angleIncrement: Integer;
  l_totalAngle: Integer;
  l_imageRotationUtil: Integer;
  l_totalFrames: Integer;
  l_imageArray: Integer;
  l_index: Integer;
  jfirst_N70891: Boolean;
begin
  Result := 0;
  l_image := p_image;
  l_angleIncrement := p_angleIncrement;
  l_totalAngle := p_totalAngle;
  l_imageRotationUtil := ImageRotationUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalFrames := jidiv(l_totalAngle, l_angleIncrement);
  l_imageArray := jr_newArray(l_totalFrames);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_imageArray, 0, l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N70891 := True;
  while True do
  begin
    if (not jfirst_N70891) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70891 := False;
    if (not (l_index < l_totalFrames)) then
    begin
      Break;
    end;
    jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, (l_index * l_angleIncrement)));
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
  Result := l_imageArray;
  Exit;
end;

