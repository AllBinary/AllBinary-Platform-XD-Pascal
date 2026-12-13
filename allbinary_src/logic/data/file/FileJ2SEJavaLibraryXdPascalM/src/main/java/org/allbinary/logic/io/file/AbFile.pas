// jpackage org.allbinary.logic.io.file
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
var AbFile__sinit: Integer = 0;
var AbFile__sv_NULL_FILE: Integer = 0;
function AbFile__sget_NULL_FILE: Integer;
begin
  Result := 0;
  AbFile__clinit();
  Result := AbFile__sv_NULL_FILE;
end;
function AbFile__sset_NULL_FILE(v: Integer): Integer;
begin
  Result := 0;
  AbFile__clinit();
  AbFile__sv_NULL_FILE := v;
  Result := v;
end;
function AbFile__clinit: Integer;
begin
  Result := 0;
  if (AbFile__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFile__sinit := 1;
  Object__clinit();
  AbFile__sv_NULL_FILE := AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Result := 0;
end;
function AbFile__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFile__s_createAbFileWithChild_2__pOS(p_file: Integer; p_childPathName: Integer): Integer;
var
  l_file: Integer;
  l_childPathName: Integer;
begin
  Result := 0;
  AbFile__clinit();
  l_file := p_file;
  l_childPathName := p_childPathName;
  Result := AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName));
  Exit;
end;
function AbFile__s_createAbFile_1__pS(p_filePath: Integer): Integer;
var
  l_filePath: Integer;
begin
  Result := 0;
  AbFile__clinit();
  l_filePath := p_filePath;
  Result := AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))));
  Exit;
end;
function AbFile__s_createAbFilePathAndName_2__pSS(p_filePath: Integer; p_fileName: Integer): Integer;
var
  l_filePath: Integer;
  l_fileName: Integer;
begin
  Result := 0;
  AbFile__clinit();
  l_filePath := p_filePath;
  l_fileName := p_fileName;
  Result := AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName));
  Exit;
end;
function AbFile__s_createAbFileFromAbPath_1__pO(p_abPath: Integer): Integer;
var
  l_abPath: Integer;
begin
  Result := 0;
  AbFile__clinit();
  l_abPath := p_abPath;
  Result := AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath)));
  Exit;
end;
function AbFile__s_createAbFileFromRawPath_1__pS(p_filePath: Integer): Integer;
var
  l_filePath: Integer;
begin
  Result := 0;
  AbFile__clinit();
  l_filePath := p_filePath;
  Result := AbFile__new_1(File__new_1(l_filePath));
  Exit;
end;
function AbFile__init_1(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFile__initFields(this);
  AbFile__uset_file(this, l_file);
  Result := 0;
end;
function AbFile__new_1(p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFile__clinit();
  this := jnew(jcid_AbFile, jsize_AbFile);
  AbFile__init_1(this, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFile__m_getFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbFile__uget_file(this);
  Exit;
end;
function AbFile__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getParent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getParent_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getParentFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getParentFile_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPath_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_isAbsolute_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isAbsolute_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getAbsolutePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAbsolutePath_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getAbsoluteFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAbsoluteFile_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getCanonicalPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCanonicalPath_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getCanonicalFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getCanonicalFile_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_toURI_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toURI_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_canRead_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_canRead_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_canWrite_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_canWrite_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_exists_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_exists_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_isDirectory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isDirectory_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_isFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isFile_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_isHidden_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isHidden_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_lastModified_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_lastModified_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_length_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_length_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_createNewFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_createNewFile_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_delete_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_delete_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_deleteOnExit_0(this: Integer): Integer;
begin
  Result := 0;
  jm_deleteOnExit_0(AbFile__uget_file(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFile__m_list_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_list_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_listWithFilter_1__pO__xFilenameFilter(this: Integer; p_filter: Integer): Integer;
var
  l_filter: Integer;
begin
  Result := 0;
  l_filter := p_filter;
  Result := jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter);
  Exit;
end;
function AbFile__m_listFiles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_listFiles_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter(this: Integer; p_filter: Integer): Integer;
var
  l_filter: Integer;
begin
  Result := 0;
  l_filter := p_filter;
  Result := jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter);
  Exit;
end;
function AbFile__m_listFilesFileFilter_1__pO__xFileFilter(this: Integer; p_filter: Integer): Integer;
var
  l_filter: Integer;
begin
  Result := 0;
  l_filter := p_filter;
  Result := jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this), l_filter);
  Exit;
end;
function AbFile__m_mkdir_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_mkdir_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_mkdirs_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_mkdirs_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_renameTo_1__pO__xAbFile(this: Integer; p_dest: Integer): Integer;
var
  l_dest: Integer;
begin
  Result := 0;
  l_dest := p_dest;
  Result := jm_renameTo_1__hO__xFile(AbFile__uget_file(this), jm_getFile_0(l_dest));
  Exit;
end;
function AbFile__m_setLastModified_1__pL(this: Integer; p_time: Integer): Integer;
var
  l_time: Integer;
begin
  Result := 0;
  l_time := p_time;
  Result := jm_setLastModified_1__hL(AbFile__uget_file(this), l_time);
  Exit;
end;
function AbFile__m_setReadOnly_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_setReadOnly_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_setWritable_2__pZZ(this: Integer; p_writable: Integer; p_ownerOnly: Integer): Integer;
var
  l_writable: Integer;
  l_ownerOnly: Integer;
begin
  Result := 0;
  l_writable := p_writable;
  l_ownerOnly := p_ownerOnly;
  Result := jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly);
  Exit;
end;
function AbFile__m_setWritable_1__pZ(this: Integer; p_writable: Integer): Integer;
var
  l_writable: Integer;
begin
  Result := 0;
  l_writable := p_writable;
  Result := jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable);
  Exit;
end;
function AbFile__m_setReadable_2__pZZ(this: Integer; p_readable: Integer; p_ownerOnly: Integer): Integer;
var
  l_readable: Integer;
  l_ownerOnly: Integer;
begin
  Result := 0;
  l_readable := p_readable;
  l_ownerOnly := p_ownerOnly;
  Result := jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly);
  Exit;
end;
function AbFile__m_setReadable_1__pZ(this: Integer; p_readable: Integer): Integer;
var
  l_readable: Integer;
begin
  Result := 0;
  l_readable := p_readable;
  Result := jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable);
  Exit;
end;
function AbFile__m_setExecutable_2__pZZ(this: Integer; p_executable: Integer; p_ownerOnly: Integer): Integer;
var
  l_executable: Integer;
  l_ownerOnly: Integer;
begin
  Result := 0;
  l_executable := p_executable;
  l_ownerOnly := p_ownerOnly;
  Result := jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly);
  Exit;
end;
function AbFile__m_setExecutable_1__pZ(this: Integer; p_executable: Integer): Integer;
var
  l_executable: Integer;
begin
  Result := 0;
  l_executable := p_executable;
  Result := jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable);
  Exit;
end;
function AbFile__m_canExecute_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_canExecute_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getTotalSpace_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTotalSpace_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getFreeSpace_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFreeSpace_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_getUsableSpace_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getUsableSpace_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_compareTo_1__pO__xFile(this: Integer; p_pathname: Integer): Integer;
var
  l_pathname: Integer;
begin
  Result := 0;
  l_pathname := p_pathname;
  Result := jm_compareTo_1__hO__xFile(AbFile__uget_file(this), l_pathname);
  Exit;
end;
function AbFile__m_equals_1__pO__xAny(this: Integer; p_obj: Integer): Integer;
var
  l_obj: Integer;
begin
  Result := 0;
  l_obj := p_obj;
  Result := jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj);
  Exit;
end;
function AbFile__m_hashCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_hashCode_0(AbFile__uget_file(this));
  Exit;
end;
function AbFile__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(AbFile__uget_file(this));
  Exit;
end;

