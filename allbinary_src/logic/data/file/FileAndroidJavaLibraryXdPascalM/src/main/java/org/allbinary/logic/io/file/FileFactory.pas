// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
var FileFactory__sinit: Integer = 0;
var FileFactory__sv_SINGLETON: Integer = 0;
function FileFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  FileFactory__clinit();
  Result := FileFactory__sv_SINGLETON;
end;
function FileFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  FileFactory__clinit();
  FileFactory__sv_SINGLETON := v;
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
  FileFactory__sv_SINGLETON := FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
  Result := 0;
end;
function FileFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileFactory__init_1(this: Integer; p_context: Integer): Integer;
var
  l_context: Integer;
begin
  Result := 0;
  l_context := p_context;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileFactory__initFields(this);
  FileFactory__uset_context(this, l_context);
  Result := 0;
end;
function FileFactory__new_1(p_context: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FileFactory__clinit();
  this := jnew(jcid_FileFactory, jsize_FileFactory);
  FileFactory__init_1(this, p_context);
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
  Result := FileFactory__sget_SINGLETON();
  Exit;
end;
function FileFactory__m_isFile_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  jreturn_N69726: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  while True do
  begin
    jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69726 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69726;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_FileNotFoundException))) then
  begin
    l_e := jexc;
    jexc := 0;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileFactory__m_getContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FileFactory__uget_context(this);
  Exit;
end;
function FileFactory__m_getFile_1__pS(this: Integer; p_filePath: Integer): Integer;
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

