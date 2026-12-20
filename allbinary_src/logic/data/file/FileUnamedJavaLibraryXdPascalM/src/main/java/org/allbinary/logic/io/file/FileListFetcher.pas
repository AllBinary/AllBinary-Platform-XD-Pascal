// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
var FileListFetcher__sinit: Integer = 0;
var FileListFetcher__sv_instance: Integer = 0;
function FileListFetcher__sget_instance: Integer;
begin
  Result := 0;
  FileListFetcher__clinit();
  Result := FileListFetcher__sv_instance;
end;
function FileListFetcher__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileListFetcher__clinit();
  FileListFetcher__sv_instance := v;
  Result := v;
end;
function FileListFetcher__clinit: Integer;
begin
  Result := 0;
  if (FileListFetcher__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileListFetcher__sinit := 1;
  Object__clinit();
  FileListFetcher__sv_instance := FileListFetcher__new_0();
  Result := 0;
end;
function FileListFetcher__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileListFetcher__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FileListFetcher__initFields(this);
end;
function FileListFetcher__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileListFetcher__clinit();
  this := jnew(jcid_FileListFetcher, jsize_FileListFetcher);
  FileListFetcher__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileListFetcher__s_getInstance_0: Integer;
begin
  Result := 0;
  FileListFetcher__clinit();
  Result := FileListFetcher__sget_instance();
  Exit;
end;
function FileListFetcher__m_getFiles_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_files: Integer;
  jreturn_N69188: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  while True do
  begin
    l_files := jm_search_1__hU__xAbFile(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69188 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69188;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileListFetcher__m_getFiles_2__pSA__xString_StringA(this: Integer; p_path: Integer; p_includeExtensions: Integer): Integer;
var
  l_path: Integer;
  l_includeExtensions: Integer;
  l_includeExtensionBasicArrayList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69489: Boolean;
  l_visitorFileFilter: Integer;
  l_files: Integer;
  jreturn_N69769: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_includeExtensions := p_includeExtensions;
  while True do
  begin
    l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_includeExtensions);
    l_index := 0;
    jfirst_N69489 := True;
    while True do
    begin
      if (not jfirst_N69489) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69489 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69769 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69769;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileListFetcher__m_getFiles_2__pSS(this: Integer; p_path: Integer; p_includeExtension: Integer): Integer;
var
  l_path: Integer;
  l_includeExtension: Integer;
  l_includeExtensionBasicArrayList: Integer;
  l_visitorFileFilter: Integer;
  l_files: Integer;
  jreturn_N70254: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_includeExtension := p_includeExtension;
  while True do
  begin
    l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70254 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70254;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileListFetcher__m_getFiles_3__pSSS(this: Integer; p_path: Integer; p_pathIncludes: Integer; p_includeExtension: Integer): Integer;
var
  l_path: Integer;
  l_pathIncludes: Integer;
  l_includeExtension: Integer;
  l_includeExtensionBasicArrayList: Integer;
  l_visitorFileFilter: Integer;
  l_files: Integer;
  jreturn_N70742: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_pathIncludes := p_pathIncludes;
  l_includeExtension := p_includeExtension;
  while True do
  begin
    l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70742 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70742;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA(this: Integer; p_path: Integer; p_includeExtensions: Integer): Integer;
var
  l_path: Integer;
  l_includeExtensions: Integer;
  l_includeExtensionBasicArrayList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71098: Boolean;
  l_visitorFileFilter: Integer;
  l_files: Integer;
  jreturn_N71378: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_includeExtensions := p_includeExtensions;
  while True do
  begin
    l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_includeExtensions);
    l_index := 0;
    jfirst_N71098 := True;
    while True do
    begin
      if (not jfirst_N71098) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71098 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71378 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71378;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileListFetcher__m_getTrackedFiles_2__pSS(this: Integer; p_path: Integer; p_includeExtension: Integer): Integer;
var
  l_path: Integer;
  l_includeExtension: Integer;
  l_includeExtensionBasicArrayList: Integer;
  l_visitorFileFilter: Integer;
  l_files: Integer;
  jreturn_N71863: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_includeExtension := p_includeExtension;
  while True do
  begin
    l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71863 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71863;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FileListFetcher__m_getDirectories_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
  l_visitorFileFilter: Integer;
  l_files: Integer;
  jreturn_N72255: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_path := p_path;
  while True do
  begin
    l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72255 := l_files;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72255;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_5b1e4daad440fe62 "~000AMsg: "
// jstr jls_f97d2eb0a6698789 "Error: "

