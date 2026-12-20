// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
var FileLockUtil__sinit: Integer = 0;
var FileLockUtil__sv_instance: Integer = 0;
function FileLockUtil__sget_instance: Integer;
begin
  Result := 0;
  FileLockUtil__clinit();
  Result := FileLockUtil__sv_instance;
end;
function FileLockUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileLockUtil__clinit();
  FileLockUtil__sv_instance := v;
  Result := v;
end;
function FileLockUtil__clinit: Integer;
begin
  Result := 0;
  if (FileLockUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileLockUtil__sinit := 1;
  Object__clinit();
  FileLockUtil__sv_instance := FileLockUtil__new_0();
  Result := 0;
end;
function FileLockUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileLockUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FileLockUtil__clinit();
  Result := FileLockUtil__sget_instance();
  Exit;
end;
function FileLockUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileLockUtil__initFields(this);
  Result := 0;
end;
function FileLockUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileLockUtil__clinit();
  this := jnew(jcid_FileLockUtil, jsize_FileLockUtil);
  FileLockUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean(this: Integer; p_vector: Integer; p_isReturnOnFailure: Integer): Integer;
var
  l_vector: Integer;
  l_isReturnOnFailure: Integer;
  l_fileLockVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70831: Boolean;
  l_file: Integer;
  l_fileLock: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  l_isReturnOnFailure := p_isReturnOnFailure;
  l_fileLockVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70831 := True;
  while True do
  begin
    if (not jfirst_N70831) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70831 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_file := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileLock := jm_getLock_1__hO__xAbFile(this, l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_fileLock <> 0) then
    begin
      jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_90bd36fb0a6f49c5), jm_getAbsolutePath_0(l_file)), this, jr_str(jls_785a743912487a9b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xFileLock(l_fileLockVector, l_fileLock);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (l_isReturnOnFailure <> 0) then
    begin
      jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_16e82a177568cacf), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jls_785a743912487a9b));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := l_fileLockVector;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_16e82a177568cacf), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jls_785a743912487a9b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_fileLockVector;
  Exit;
end;
function FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  Result := jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 0);
  Exit;
end;
function FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
  l_fileLockVector: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  l_fileLockVector := jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(l_vector) <> jm_size_0(l_fileLockVector)) then
  begin
    Result := BasicArrayListD__new_0();
    Exit;
  end
  else
  begin
    Result := l_fileLockVector;
    Exit;
  end;
  Result := 0;
end;
function FileLockUtil__m_getLock_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  jreturn_N71668: Integer;
  l_e: Integer;
  jsave_N71657: Integer;
begin
  Result := 0;
  l_file := p_file;
  while True do
  begin
    jreturn_N71668 := jm_getLock_1__hU__xAbFileOutputStream(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71668;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jsave_N71657 := jexc;
  jexc := 0;
  if (jexc = 0) then
  begin
    jexc := jsave_N71657;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileLockUtil__m_getLock_1__pO__xAbFileOutputStream(this: Integer; p_fileOutputStream: Integer): Integer;
var
  l_fileOutputStream: Integer;
  l_fileLock: Integer;
  jreturn_N72012: Integer;
  l_e: Integer;
  jsave_N71864: Integer;
begin
  Result := 0;
  l_fileOutputStream := p_fileOutputStream;
  while True do
  begin
    l_fileLock := jm_getLock_1__hU__xFileChannel(this, jm_getChannel_0(l_fileOutputStream));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72012 := l_fileLock;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72012;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jsave_N71864 := jexc;
  jexc := 0;
  jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jls_d87a5ee7ecd73f4b), this, jr_str(jls_878709c3889d33dc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N71864;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileLockUtil__m_getLock_1__pO__xFileChannel(this: Integer; p_fileChannel: Integer): Integer;
var
  l_fileChannel: Integer;
  l_fileLock: Integer;
  jreturn_N72286: Integer;
  l_e: Integer;
  jsave_N72171: Integer;
begin
  Result := 0;
  l_fileChannel := p_fileChannel;
  while True do
  begin
    l_fileLock := jm_tryLock_0(l_fileChannel);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72286 := l_fileLock;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72286;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  jsave_N72171 := jexc;
  jexc := 0;
  jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jls_96ccddd403faa93a), this, jr_str(jls_878709c3889d33dc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_0(l_fileChannel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N72171;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_16e82a177568cacf "Total Locks Obtained: "
// jstr jls_785a743912487a9b "getAll"
// jstr jls_878709c3889d33dc "getLock"
// jstr jls_90bd36fb0a6f49c5 "File Lock Obtained: "
// jstr jls_96ccddd403faa93a "Finally - Closing FileChannel"
// jstr jls_d87a5ee7ecd73f4b "Finally - Closing FileOutputStream"
// jstr jls_ed3c7203fe7a8eb2 "Exception returns null"

