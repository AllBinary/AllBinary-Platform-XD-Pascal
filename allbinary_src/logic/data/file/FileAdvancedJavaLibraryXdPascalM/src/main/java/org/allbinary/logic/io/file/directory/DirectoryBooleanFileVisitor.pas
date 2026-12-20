// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
var DirectoryBooleanFileVisitor__sinit: Integer = 0;
function DirectoryBooleanFileVisitor__clinit: Integer;
begin
  Result := 0;
  if (DirectoryBooleanFileVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryBooleanFileVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DirectoryBooleanFileVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DirectoryBooleanFileVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryBooleanFileVisitor__initFields(this);
  Result := 0;
end;
function DirectoryBooleanFileVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryBooleanFileVisitor__clinit();
  this := jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
  DirectoryBooleanFileVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryBooleanFileVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jm_visit_1__hO__xAbFile(this, l_anyType);
  Exit;
end;
function DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  if (jm_isDirectory_0(l_file) <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

