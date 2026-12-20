// jpackage org.allbinary.logic.io
// jclass DataOutputStreamFactory extends Object
var DataOutputStreamFactory__sinit: Integer = 0;
var DataOutputStreamFactory__sv_instance: Integer = 0;
function DataOutputStreamFactory__sget_instance: Integer;
begin
  Result := 0;
  DataOutputStreamFactory__clinit();
  Result := DataOutputStreamFactory__sv_instance;
end;
function DataOutputStreamFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DataOutputStreamFactory__clinit();
  DataOutputStreamFactory__sv_instance := v;
  Result := v;
end;
function DataOutputStreamFactory__clinit: Integer;
begin
  Result := 0;
  if (DataOutputStreamFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DataOutputStreamFactory__sinit := 1;
  Object__clinit();
  DataOutputStreamFactory__sv_instance := DataOutputStreamFactory__new_0();
  Result := 0;
end;
function DataOutputStreamFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DataOutputStreamFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DataOutputStreamFactory__initFields(this);
end;
function DataOutputStreamFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DataOutputStreamFactory__clinit();
  this := jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
  DataOutputStreamFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DataOutputStreamFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DataOutputStreamFactory__clinit();
  Result := DataOutputStreamFactory__sget_instance();
  Exit;
end;
function DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_idFileOutputStream: Integer;
  l_idOutData: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_idFileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_idOutData := AbDataOutputStream__new_1(l_idFileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_idOutData;
  Exit;
end;
function DataOutputStreamFactory__m_getInstance_2__pSS(this: Integer; p_filePath: Integer; p_fileName: Integer): Integer;
var
  l_filePath: Integer;
  l_fileName: Integer;
  l_fileStreamFactory: Integer;
  l_fileOutputStream: Integer;
  l_idOutData: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  l_fileName := p_fileName;
  l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_idOutData := AbDataOutputStream__new_1(l_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_idOutData;
  Exit;
end;

