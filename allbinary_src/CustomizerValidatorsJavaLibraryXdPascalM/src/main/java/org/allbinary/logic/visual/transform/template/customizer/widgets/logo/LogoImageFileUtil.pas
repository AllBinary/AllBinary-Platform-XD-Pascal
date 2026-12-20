// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
var LogoImageFileUtil__sinit: Integer = 0;
function LogoImageFileUtil__clinit: Integer;
begin
  Result := 0;
  if (LogoImageFileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoImageFileUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LogoImageFileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogoImageFileUtil__init_2(this: Integer; p_imageAbPath: Integer; p_imageFile: Integer): Integer;
var
  l_imageAbPath: Integer;
  l_imageFile: Integer;
begin
  Result := 0;
  l_imageAbPath := p_imageAbPath;
  l_imageFile := p_imageFile;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoImageFileUtil__initFields(this);
  LogoImageFileUtil__uset_fileName(this, l_imageFile);
  LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath);
  Result := 0;
end;
function LogoImageFileUtil__new_2(p_imageAbPath: Integer; p_imageFile: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LogoImageFileUtil__clinit();
  this := jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
  LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LogoImageFileUtil__m_saveFiles_1__pO__xFileItem(this: Integer; p_fileItem: Integer): Integer;
var
  l_fileItem: Integer;
  l_originalImageFile: Integer;
begin
  Result := 0;
  l_fileItem := p_fileItem;
  if (LogoImageFileUtil__uget_fileName(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_f434b6b0d16846cb)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_c61cdc3ce667174e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_originalImageFile := AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createNewFile_0(l_originalImageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_c61cdc3ce667174e "Unable to save file to non creatable directory"
// jstr jls_f434b6b0d16846cb "Image File Name Was Null"

