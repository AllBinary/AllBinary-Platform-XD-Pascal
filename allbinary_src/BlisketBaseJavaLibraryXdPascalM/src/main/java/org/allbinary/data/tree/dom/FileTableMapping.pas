// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
var FileTableMapping__sinit: Integer = 0;
function FileTableMapping__clinit: Integer;
begin
  Result := 0;
  if (FileTableMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileTableMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FileTableMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileTableMapping__init_1(this: Integer; p_file: Integer): Integer;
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
  FileTableMapping__initFields(this);
  FileTableMapping__uset_file(this, l_file);
  Result := 0;
end;
function FileTableMapping__new_1(p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FileTableMapping__clinit();
  this := jnew(jcid_FileTableMapping, jsize_FileTableMapping);
  FileTableMapping__init_1(this, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileTableMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPath_0(FileTableMapping__uget_file(this));
  Exit;
end;
function FileTableMapping__m_toVector_0(this: Integer): Integer;
var
  l_filePropertyVector: Integer;
begin
  Result := 0;
  l_filePropertyVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_filePropertyVector;
  Exit;
end;
function FileTableMapping__m_toHashMap_0(this: Integer): Integer;
var
  l_filePropertyHashMap: Integer;
  l_pathData: Integer;
  l_pathUtil: Integer;
  l_rootFileName: Integer;
  l_fileData: Integer;
begin
  Result := 0;
  l_filePropertyHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathData := AbPathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathUtil := PathUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rootFileName := jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileData := FileData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_filePropertyHashMap;
  Exit;
end;

