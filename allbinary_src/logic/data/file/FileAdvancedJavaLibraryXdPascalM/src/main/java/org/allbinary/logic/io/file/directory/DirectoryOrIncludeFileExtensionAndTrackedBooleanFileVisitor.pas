// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
var DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: Integer = 0;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit: Integer;
begin
  Result := 0;
  if (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit := 1;
  IncludeFileExtensionsBooleanFileVisitor__clinit();
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this: Integer; p_filterStringBasicArrayList: Integer): Integer;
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
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0);
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
  this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this: Integer; p_filterStringBasicArrayList: Integer; p_includesString: Integer): Integer;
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
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString);
  Result := 0;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList: Integer; p_includesString: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
  this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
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
  if ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) = 0) or (jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0)) then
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
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(this: Integer; p_file: Integer; p_fileNameString: Integer): Integer;
var
  l_file: Integer;
  l_fileNameString: Integer;
  l_filePath: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_fileNameString := p_fileNameString;
  l_filePath := jm_getPath_0(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String(this, l_file, l_fileNameString) <> 0) then
  begin
    if ((Ord((((jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0) or (jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0)) or (jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0)))) = 0) then
    begin
      if ((Ord(((jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0) or (jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0)))) = 0) then
      begin
        if (jm_isTracked_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file) <> 0) then
        begin
          Result := 1;
          Exit;
        end
        else
        begin
        end;
      end
      else
      begin
      end;
    end
    else
    begin
    end;
  end;
  Result := 0;
  Exit;
end;
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_commonFileStrings: Integer;
  l_list: Integer;
  l_filePath: Integer;
  l_result: Integer;
begin
  Result := 0;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
  l_args := p_args;
  l_commonFileStrings := CommonDataFileStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_filePath := jr_str(jls_b1c4ac2862e55784);
  l_result := jm_visit_1__hU__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_println(jr_concat(jr_concat(l_filePath, jr_str(jls_8bb566c78653237c)), jr_strOfBool(l_result)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_8bb566c78653237c " is Tracked: "
// jstr jls_b1c4ac2862e55784 "G:\mnt\bc\mydev\games\ZeptoRacer\platform\j2se\ZeptoRacerStaticPathsJ2SEM\target\dependency\org\allbinary\logic\system\security\licensing\ZeptoRacerPCClientInformation.java"

