// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
var FileStreamFactory__sinit: Integer = 0;
var FileStreamFactory__sv_SINGLETON: Integer = 0;
function FileStreamFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  FileStreamFactory__clinit();
  Result := FileStreamFactory__sv_SINGLETON;
end;
function FileStreamFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  FileStreamFactory__clinit();
  FileStreamFactory__sv_SINGLETON := v;
  Result := v;
end;
function FileStreamFactory__clinit: Integer;
begin
  Result := 0;
  if (FileStreamFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileStreamFactory__sinit := 1;
  Object__clinit();
  FileStreamFactory__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function FileStreamFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileStreamFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FileStreamFactory__clinit();
  if (FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := FileStreamFactory__sget_SINGLETON();
  Exit;
end;
function FileStreamFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileStreamFactory__initFields(this);
  Result := 0;
end;
function FileStreamFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileStreamFactory__clinit();
  this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
  FileStreamFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this: Integer; p_path: Integer; p_fileName: Integer): Integer;
var
  l_path: Integer;
  l_fileName: Integer;
  l_FILEABPATH: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_fileName := p_fileName;
  l_FILEABPATH := AbPath__new_2(l_path, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
  Exit;
end;
function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this: Integer; p_path: Integer; p_fileName: Integer): Integer;
var
  l_path: Integer;
  l_fileName: Integer;
  l_FILEABPATH: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_fileName := p_fileName;
  l_FILEABPATH := AbPath__new_2(l_path, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_exists_0(l_file) <> 0) then
  begin
    jm_delete_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_createNewFile_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
  Exit;
end;
function FileStreamFactory__m_delete_2__pSS(this: Integer; p_path: Integer; p_fileName: Integer): Integer;
var
  l_path: Integer;
  l_fileName: Integer;
  l_FILEABPATH: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_fileName := p_fileName;
  l_FILEABPATH := AbPath__new_2(l_path, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_0(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

