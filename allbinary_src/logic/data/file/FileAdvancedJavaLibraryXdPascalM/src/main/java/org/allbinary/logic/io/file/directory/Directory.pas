// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
var Directory__sinit: Integer = 0;
var Directory__sv_instance: Integer = 0;
function Directory__sget_instance: Integer;
begin
  Result := 0;
  Directory__clinit();
  Result := Directory__sv_instance;
end;
function Directory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  Directory__clinit();
  Directory__sv_instance := v;
  Result := v;
end;
function Directory__clinit: Integer;
begin
  Result := 0;
  if (Directory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Directory__sinit := 1;
  Object__clinit();
  Directory__sv_instance := Directory__new_0();
  Result := 0;
end;
function Directory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Directory__s_getInstance_0: Integer;
begin
  Result := 0;
  Directory__clinit();
  Result := Directory__sget_instance();
  Exit;
end;
function Directory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Directory__initFields(this);
  Result := 0;
end;
function Directory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Directory__clinit();
  this := jnew(jcid_Directory, jsize_Directory);
  Directory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Directory__m_create_1__pO__xAbPath(this: Integer; p_directoryAbPath: Integer): Integer;
var
  l_directoryAbPath: Integer;
begin
  Result := 0;
  l_directoryAbPath := p_directoryAbPath;
  Result := jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath));
  Exit;
end;
function Directory__m_remove_1__pO__xAbPath(this: Integer; p_existingDirectoryAbPath: Integer): Integer;
var
  l_existingDirectoryAbPath: Integer;
begin
  Result := 0;
  l_existingDirectoryAbPath := p_existingDirectoryAbPath;
  jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Directory__m_create_1__pS(this: Integer; p_directory: Integer): Integer;
var
  l_directory: Integer;
  l_directoryFile: Integer;
  jreturn_N68977: Integer;
  jreturn_N68995: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_directory := p_directory;
  while True do
  begin
    l_directoryFile := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDirectory_0(l_directoryFile) = 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_cbbc956a4c1b1fdc), l_directory), this, jr_str(jls_76ea0bebb3c22822));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_mkdirs_0(l_directoryFile) = 0) then
      begin
        jreturn_N68977 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N68977;
        Exit;
      end;
    end;
    jreturn_N68995 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68995;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_63675474adeb0ba0), l_directory), this, jr_str(jls_76ea0bebb3c22822), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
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
function Directory__m_remove_1__pS(this: Integer; p_existingDirectory: Integer): Integer;
var
  l_existingDirectory: Integer;
  l_existingDirectoryFile: Integer;
begin
  Result := 0;
  l_existingDirectory := p_existingDirectory;
  l_existingDirectoryFile := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDirectory_0(l_existingDirectoryFile) <> 0) then
  begin
    if (jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_185bb4e4de97efc1), l_existingDirectory), jr_str(jls_667a467e3a0813d0))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (jm_delete_0(l_existingDirectoryFile) <> 0) then
    begin
      PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_4f020ca05eed92be), l_existingDirectory), jr_str(jls_e73cda510e8bb947), jr_str(jls_0f6969d7052da926));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_254b5e7eafa9c241), l_existingDirectory)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function Directory__m_search_2__pOO__xFileFilter_AbFile(this: Integer; p_fileFilter: Integer; p_file: Integer): Integer;
var
  l_fileFilter: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_fileFilter := p_fileFilter;
  l_file := p_file;
  Result := jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this, l_fileFilter, l_file, 0);
  Exit;
end;
function Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean(this: Integer; p_fileFilter: Integer; p_file: Integer; p_isRecursiveSearch: Integer): Integer;
var
  l_fileFilter: Integer;
  l_file: Integer;
  l_isRecursiveSearch: Integer;
  l_fileList: Integer;
  l_recursiveFileList: Integer;
  l_fileArray: Integer;
  l_files: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70015: Boolean;
begin
  Result := 0;
  l_fileFilter := p_fileFilter;
  l_file := p_file;
  l_isRecursiveSearch := p_isRecursiveSearch;
  l_fileList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_recursiveFileList := 0;
  if (jm_isDirectory_0(l_file) <> 0) then
  begin
    l_fileArray := jm_listFilesFileFilter_1__hO__xFileFilter(l_file, l_fileFilter);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_fileArray = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_files := FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_files = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_size := jr_alen(l_files);
    l_index := 0;
    jfirst_N70015 := True;
    while True do
    begin
      if (not jfirst_N70015) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70015 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_isRecursiveSearch <> 0) then
      begin
        l_recursiveFileList := jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_fileList;
  Exit;
end;
function Directory__m_search_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  Result := jm_search_2__hOZ__xAbFile_boolean(this, l_file, 0);
  Exit;
end;
function Directory__m_search_2__pOZ__xAbFile_boolean(this: Integer; p_file: Integer; p_isRecursiveSearch: Integer): Integer;
var
  l_file: Integer;
  l_isRecursiveSearch: Integer;
  l_fileList: Integer;
  l_recursiveFileList: Integer;
  l_fileArray: Integer;
  l_files: Integer;
  l_index: Integer;
  jfirst_N70752: Boolean;
begin
  Result := 0;
  l_file := p_file;
  l_isRecursiveSearch := p_isRecursiveSearch;
  l_fileList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_recursiveFileList := 0;
  if (jm_isDirectory_0(l_file) <> 0) then
  begin
    l_fileArray := jm_listFiles_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_fileArray = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_files := FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_files = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_index := 0;
    jfirst_N70752 := True;
    while True do
    begin
      if (not jfirst_N70752) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70752 := False;
      if (not (l_index < jr_alen(l_files))) then
      begin
        Break;
      end;
      jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_isRecursiveSearch <> 0) then
      begin
        l_recursiveFileList := jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_fileList;
  Exit;
end;
function Directory__m_search_2__pSO__xString_AbFile(this: Integer; p_searchValue: Integer; p_file: Integer): Integer;
var
  l_searchValue: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_searchValue := p_searchValue;
  l_file := p_file;
  Result := jm_search_3__hSOZ__xString_AbFile_boolean(this, l_searchValue, l_file, 0);
  Exit;
end;
function Directory__m_search_3__pSOZ__xString_AbFile_boolean(this: Integer; p_searchValue: Integer; p_file: Integer; p_isRecursiveSearch: Integer): Integer;
var
  l_searchValue: Integer;
  l_file: Integer;
  l_isRecursiveSearch: Integer;
  l_fileList: Integer;
  l_recursiveFileList: Integer;
  l_fileArray: Integer;
  l_files: Integer;
  l_index: Integer;
  jfirst_N71497: Boolean;
begin
  Result := 0;
  l_searchValue := p_searchValue;
  l_file := p_file;
  l_isRecursiveSearch := p_isRecursiveSearch;
  l_fileList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_recursiveFileList := 0;
  if (jm_isDirectory_0(l_file) <> 0) then
  begin
    l_fileArray := jm_listFiles_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_fileArray = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_files := FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_files = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_index := 0;
    jfirst_N71497 := True;
    while True do
    begin
      if (not jfirst_N71497) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71497 := False;
      if (not (l_index < jr_alen(l_files))) then
      begin
        Break;
      end;
      if (jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) then
      begin
        jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (l_isRecursiveSearch <> 0) then
      begin
        l_recursiveFileList := jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_fileList;
  Exit;
end;
function Directory__m_search_2__pIO__xint_AbFile(this: Integer; p_level: Integer; p_file: Integer): Integer;
var
  l_level: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_file := p_file;
  Result := jm_search_3__hIOZ__xint_AbFile_boolean(this, l_level, l_file, 0);
  Exit;
end;
function Directory__m_search_3__pIOZ__xint_AbFile_boolean(this: Integer; p_level: Integer; p_file: Integer; p_isRecursiveSearch: Integer): Integer;
var
  l_level: Integer;
  l_file: Integer;
  l_isRecursiveSearch: Integer;
  l_fileList: Integer;
  l_recursiveFileList: Integer;
  l_fileArray: Integer;
  l_files: Integer;
  l_index: Integer;
  jfirst_N72337: Boolean;
begin
  Result := 0;
  l_level := p_level;
  l_file := p_file;
  l_isRecursiveSearch := p_isRecursiveSearch;
  l_fileList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_recursiveFileList := 0;
  if (jm_isDirectory_0(l_file) <> 0) then
  begin
    l_fileArray := jm_listFiles_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_fileArray = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_files := FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_files = 0) then
    begin
      Result := l_fileList;
      Exit;
    end;
    l_index := 0;
    jfirst_N72337 := True;
    while True do
    begin
      if (not jfirst_N72337) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72337 := False;
      if (not (l_index < jr_alen(l_files))) then
      begin
        Break;
      end;
      jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_level <= 0) then
      begin
        Result := l_fileList;
        Exit;
      end;
      l_recursiveFileList := jm_search_3__hIOZ(this, (l_level - 1), jr_aget(l_files, l_index), l_isRecursiveSearch);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_fileList;
  Exit;
end;
// jstr jls_0f6969d7052da926 "remove"
// jstr jls_185bb4e4de97efc1 "Did not remove category: "
// jstr jls_254b5e7eafa9c241 "Category Directory Is Missing:"
// jstr jls_4f020ca05eed92be "Successfully Removed: "
// jstr jls_63675474adeb0ba0 "Error Creating Directories: "
// jstr jls_667a467e3a0813d0 " because files exist"
// jstr jls_76ea0bebb3c22822 "create"
// jstr jls_cbbc956a4c1b1fdc "Creating Directories: "
// jstr jls_e73cda510e8bb947 "Directory"

