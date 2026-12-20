// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
var DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: Integer = 0;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit: Integer;
begin
  Result := 0;
  if (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit := 1;
  IncludeFileExtensionsBooleanFileVisitor__clinit();
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this: Integer; p_filterStringBasicArrayList: Integer): Integer;
var
  l_filterStringBasicArrayList: Integer;
begin
  Result := 0;
  l_filterStringBasicArrayList := p_filterStringBasicArrayList;
  IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0);
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
  this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this: Integer; p_filterStringBasicArrayList: Integer; p_includesString: Integer): Integer;
var
  l_filterStringBasicArrayList: Integer;
  l_includesString: Integer;
begin
  Result := 0;
  l_filterStringBasicArrayList := p_filterStringBasicArrayList;
  l_includesString := p_includesString;
  IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString);
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList: Integer; p_includesString: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
  this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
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
  if ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) = 0) or (jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)) then
  begin
    Result := IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file);
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

