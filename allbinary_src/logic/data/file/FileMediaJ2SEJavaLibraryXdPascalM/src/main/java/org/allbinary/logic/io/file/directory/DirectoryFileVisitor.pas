// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
var DirectoryFileVisitor__sinit: Integer = 0;
function DirectoryFileVisitor__clinit: Integer;
begin
  Result := 0;
  if (DirectoryFileVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryFileVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DirectoryFileVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DirectoryFileVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryFileVisitor__initFields(this);
  Result := 0;
end;
function DirectoryFileVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryFileVisitor__clinit();
  this := jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
  DirectoryFileVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryFileVisitor__m_accept_1__pO__xFile(this: Integer; p_arg0: Integer): Integer;
var
  l_arg0: Integer;
begin
  Result := 0;
  l_arg0 := p_arg0;
  Result := jm_booleanValue_0((jm_visit_1__hO__xAny(this, l_arg0)));
  Exit;
end;
function DirectoryFileVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_file: Integer;
  l_index: Integer;
  l_aFile: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_file := l_anyType;
  l_index := 1;
  l_aFile := jm_getParentFile_0(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_aFile := jm_getParentFile_0(l_aFile);
    if not ((l_aFile) <> 0) then Break;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isDirectory_0(l_file) <> 0) and (l_index < 5)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

