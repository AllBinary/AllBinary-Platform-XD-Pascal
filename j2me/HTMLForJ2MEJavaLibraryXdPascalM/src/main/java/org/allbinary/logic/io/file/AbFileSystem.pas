// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
var AbFileSystem__sinit: Integer = 0;
var AbFileSystem__sv_instance: Integer = 0;
function AbFileSystem__sget_instance: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  Result := AbFileSystem__sv_instance;
end;
function AbFileSystem__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  AbFileSystem__sv_instance := v;
  Result := v;
end;
function AbFileSystem__clinit: Integer;
begin
  Result := 0;
  if (AbFileSystem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileSystem__sinit := 1;
  Object__clinit();
  AbFileSystem__sv_instance := AbFileSystem__new_0();
  Result := 0;
end;
function AbFileSystem__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileSystem__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbFileSystem__initFields(this);
end;
function AbFileSystem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  this := jnew(jcid_AbFileSystem, jsize_AbFileSystem);
  AbFileSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileSystem__s_getInstance_0: Integer;
begin
  Result := 0;
  AbFileSystem__clinit();
  Result := AbFileSystem__sget_instance();
  Exit;
end;
function AbFileSystem__m_isDirectoryOrFile_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  Result := 0;
  Exit;
end;
function AbFileSystem__m_isDirectory_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  Result := 0;
  Exit;
end;
function AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this: Integer; p_currentDirPath: Integer): Integer;
var
  l_currentDirPath: Integer;
begin
  Result := 0;
  l_currentDirPath := p_currentDirPath;
  Result := jm_getArrayInstance_0(StringUtil__s_getInstance_0());
  Exit;
end;
function AbFileSystem__m_readAsString_1__pS(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
  l_bytes: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  l_bytes := jr_newArray(1000000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_readAsString_2__hSA__xString_byteA(this, l_fileName, l_bytes);
  Exit;
end;
function AbFileSystem__m_readAsString_2__pSA__xString_byteA(this: Integer; p_fileName: Integer; p_bytes: Integer): Integer;
var
  l_fileName: Integer;
  l_bytes: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  l_bytes := p_bytes;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function AbFileSystem__m_close_1__pO__xAny(this: Integer; p_closeable: Integer): Integer;
var
  l_closeable: Integer;
  l_inputStream: Integer;
  jreturn_N69699: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_closeable := p_closeable;
  while True do
  begin
    if (l_closeable <> 0) then
    begin
      l_inputStream := (l_closeable);
      jm_close_0(l_inputStream);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69699 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69699;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e);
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

