// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
var ImageTypeUtil__sinit: Integer = 0;
var ImageTypeUtil__sv_SINGLETON: Integer = 0;
function ImageTypeUtil__sget_SINGLETON: Integer;
begin
  Result := 0;
  ImageTypeUtil__clinit();
  Result := ImageTypeUtil__sv_SINGLETON;
end;
function ImageTypeUtil__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  ImageTypeUtil__clinit();
  ImageTypeUtil__sv_SINGLETON := v;
  Result := v;
end;
function ImageTypeUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageTypeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypeUtil__sinit := 1;
  Object__clinit();
  ImageTypeUtil__sv_SINGLETON := ImageTypeUtil__new_0();
  Result := 0;
end;
function ImageTypeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageTypeUtil__uset_PNG(this, jr_str(jls_bff139fa05ac583f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypeUtil__uset_JPG(this, jr_str(jls_c36bbd258b7ee694));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypeUtil__uset_GIF(this, jr_str(jls_d38252762d3d4fd2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypeUtil__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageTypeUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypeUtil__initFields(this);
  jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageTypeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageTypeUtil__clinit();
  this := jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
  ImageTypeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageTypeUtil__m_isSupported_1__pS(this: Integer; p_mediaFileType: Integer): Integer;
var
  l_mediaFileType: Integer;
  l_index: Integer;
  jfirst_N66647: Boolean;
  l_name: Integer;
begin
  Result := 0;
  l_mediaFileType := p_mediaFileType;
  l_mediaFileType := jm_toLowerCase_0(l_mediaFileType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jm_size_0(ImageTypeUtil__uget_list(this)) - 1);
  jfirst_N66647 := True;
  while True do
  begin
    if (not jfirst_N66647) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N66647 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_name := jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_mediaFileType, l_name) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ImageTypeUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageTypeUtil__clinit();
  Result := ImageTypeUtil__sget_SINGLETON();
  Exit;
end;
// jstr jls_bff139fa05ac583f "png"
// jstr jls_c36bbd258b7ee694 "jpg"
// jstr jls_d38252762d3d4fd2 "gif"

