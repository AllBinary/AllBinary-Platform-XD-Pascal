// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
var SubDirectory__sinit: Integer = 0;
var SubDirectory__sv_instance: Integer = 0;
function SubDirectory__sget_instance: Integer;
begin
  Result := 0;
  SubDirectory__clinit();
  Result := SubDirectory__sv_instance;
end;
function SubDirectory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SubDirectory__clinit();
  SubDirectory__sv_instance := v;
  Result := v;
end;
function SubDirectory__clinit: Integer;
begin
  Result := 0;
  if (SubDirectory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SubDirectory__sinit := 1;
  Object__clinit();
  SubDirectory__sv_instance := SubDirectory__new_0();
  Result := 0;
end;
function SubDirectory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SubDirectory__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SubDirectory__s_getInstance_0: Integer;
begin
  Result := 0;
  SubDirectory__clinit();
  Result := SubDirectory__sget_instance();
  Exit;
end;
function SubDirectory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SubDirectory__initFields(this);
  Result := 0;
end;
function SubDirectory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SubDirectory__clinit();
  this := jnew(jcid_SubDirectory, jsize_SubDirectory);
  SubDirectory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SubDirectory__m_search_2__pOO__xFileFilter_AbFile(this: Integer; p_fileFilter: Integer; p_file: Integer): Integer;
var
  l_fileFilter: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_fileFilter := p_fileFilter;
  l_file := p_file;
  Result := jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1);
  Exit;
end;
function SubDirectory__m_search_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  Result := jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this), l_file, 1);
  Exit;
end;
function SubDirectory__m_search_2__pSO__xString_AbFile(this: Integer; p_searchValue: Integer; p_file: Integer): Integer;
var
  l_searchValue: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_searchValue := p_searchValue;
  l_file := p_file;
  Result := jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this), l_searchValue, l_file, 1);
  Exit;
end;
function SubDirectory__m_search_2__pIO__xint_AbFile(this: Integer; p_level: Integer; p_file: Integer): Integer;
var
  l_level: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_level := p_level;
  l_file := p_file;
  Result := jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this), l_level, l_file, 1);
  Exit;
end;
function SubDirectory__s_toString_1__pO(p_files: Integer): Integer;
var
  l_files: Integer;
  l_stringBuffer: Integer;
  l_NEW_LINE: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68590: Boolean;
  l_file: Integer;
begin
  Result := 0;
  SubDirectory__clinit();
  l_files := p_files;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_NEW_LINE := jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_files);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68590 := True;
  while True do
  begin
    if (not jfirst_N68590) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68590 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_file := jm_get_1__hI(l_files, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_NEW_LINE);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

