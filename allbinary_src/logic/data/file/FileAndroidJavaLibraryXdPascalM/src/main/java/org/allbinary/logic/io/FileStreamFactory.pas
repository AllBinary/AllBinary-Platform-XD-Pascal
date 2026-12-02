// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
// jfield FileStreamFactory context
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
    FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := FileStreamFactory__sget_SINGLETON();
  Exit;
end;
function FileStreamFactory__init_1(this: Integer; p_context: Integer): Integer;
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
  FileStreamFactory__initFields(this);
  FileStreamFactory__uset_context(this, l_context);
  Result := 0;
end;
function FileStreamFactory__new_1(p_context: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FileStreamFactory__clinit();
  this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
  FileStreamFactory__init_1(this, p_context);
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
begin
  Result := 0;
  l_path := p_path;
  l_fileName := p_fileName;
  Result := AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName));
  Exit;
end;
function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this: Integer; p_path: Integer; p_fileName: Integer): Integer;
var
  l_path: Integer;
  l_fileName: Integer;
  l_context: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_fileName := p_fileName;
  l_context := jm_getContext_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_deleteFile_1__hS(l_context, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0));
  Exit;
end;
function FileStreamFactory__m_delete_2__pSS(this: Integer; p_path: Integer; p_fileName: Integer): Integer;
var
  l_path: Integer;
  l_fileName: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_fileName := p_fileName;
  jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileStreamFactory__m_getContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := FileStreamFactory__uget_context(this);
  Exit;
end;

