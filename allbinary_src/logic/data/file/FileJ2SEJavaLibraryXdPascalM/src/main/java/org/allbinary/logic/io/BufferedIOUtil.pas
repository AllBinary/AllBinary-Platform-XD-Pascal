// jpackage org.allbinary.logic.io
// jclass BufferedIOUtil extends Object
var BufferedIOUtil__sinit: Integer = 0;
function BufferedIOUtil__clinit: Integer;
begin
  Result := 0;
  if (BufferedIOUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedIOUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BufferedIOUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedIOUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BufferedIOUtil__initFields(this);
end;
function BufferedIOUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedIOUtil__clinit();
  this := jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
  BufferedIOUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedIOUtil__s_copy_2__pOO(p_backupFile: Integer; p_backupFileBak: Integer): Integer;
var
  l_backupFile: Integer;
  l_backupFileBak: Integer;
  l_line: Integer;
  l_tmpOut: Integer;
  l_tmpIn: Integer;
begin
  Result := 0;
  BufferedIOUtil__clinit();
  l_backupFile := p_backupFile;
  l_backupFileBak := p_backupFileBak;
  l_line := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tmpOut := BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tmpIn := BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_ready_0(l_tmpIn) <> 0) do
  begin
    l_line := jm_readLine_0(l_tmpIn);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_newLine_0(l_tmpOut);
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
  jm_flush_0(l_tmpOut);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

