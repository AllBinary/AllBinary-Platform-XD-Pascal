// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
var FileFactory__sinit: Integer = 0;
var FileFactory__sv_instance: Integer = 0;
function FileFactory__sget_instance: Integer;
begin
  Result := 0;
  FileFactory__clinit();
  Result := FileFactory__sv_instance;
end;
function FileFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileFactory__clinit();
  FileFactory__sv_instance := v;
  Result := v;
end;
function FileFactory__clinit: Integer;
begin
  Result := 0;
  if (FileFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileFactory__sinit := 1;
  Object__clinit();
  FileFactory__sv_instance := FileFactory__new_0();
  Result := 0;
end;
function FileFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FileFactory__initFields(this);
end;
function FileFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileFactory__clinit();
  this := jnew(jcid_FileFactory, jsize_FileFactory);
  FileFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FileFactory__clinit();
  Result := FileFactory__sget_instance();
  Exit;
end;
function FileFactory__m_getInstance_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  Result := AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
  Exit;
end;
function FileFactory__m_getInstance_2__pOS__xAbFile_String(this: Integer; p_file: Integer; p_childFilePath: Integer): Integer;
var
  l_file: Integer;
  l_childFilePath: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_childFilePath := p_childFilePath;
  Result := AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath);
  Exit;
end;
function FileFactory__m_isFile_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_file := AbFile__s_createAbFile_1__hS(l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_exists_0(l_file) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

