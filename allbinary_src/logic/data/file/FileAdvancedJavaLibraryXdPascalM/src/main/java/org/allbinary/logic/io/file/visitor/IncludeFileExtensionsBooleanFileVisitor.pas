// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
var IncludeFileExtensionsBooleanFileVisitor__sinit: Integer = 0;
function IncludeFileExtensionsBooleanFileVisitor__clinit: Integer;
begin
  Result := 0;
  if (IncludeFileExtensionsBooleanFileVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IncludeFileExtensionsBooleanFileVisitor__sinit := 1;
  BooleanFileVisitor__clinit();
  Result := 0;
end;
function IncludeFileExtensionsBooleanFileVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function IncludeFileExtensionsBooleanFileVisitor__init_1(this: Integer; p_filterStringBasicArrayList: Integer): Integer;
var
  l_filterStringBasicArrayList: Integer;
begin
  Result := 0;
  l_filterStringBasicArrayList := p_filterStringBasicArrayList;
  BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  IncludeFileExtensionsBooleanFileVisitor__initFields(this);
  Result := 0;
end;
function IncludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  IncludeFileExtensionsBooleanFileVisitor__clinit();
  this := jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor);
  IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  if (jm_size_0(jm_getFilterStringBasicArrayList_0(this)) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file);
  Exit;
end;
function IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(this: Integer; p_file: Integer; p_fileNameString: Integer): Integer;
var
  l_file: Integer;
  l_fileNameString: Integer;
  l_fileNameAndExtension: Integer;
  l_startIndex: Integer;
  l_fileName: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_fileNameString := p_fileNameString;
  l_fileNameAndExtension := jm_getPath_0(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) then
  begin
    l_startIndex := (jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_fileName := jm_substring_1__hI(l_fileNameAndExtension, l_startIndex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_compareTo_1__hS(l_fileName, l_fileNameString) = 0) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;

