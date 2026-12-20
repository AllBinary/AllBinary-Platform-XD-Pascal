// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
var AbFileOutputStream__sinit: Integer = 0;
function AbFileOutputStream__clinit: Integer;
begin
  Result := 0;
  if (AbFileOutputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileOutputStream__sinit := 1;
  OutputStream__clinit();
  Result := 0;
end;
function AbFileOutputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileOutputStream__s_createFromAbFile_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_file := p_file;
  Result := AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
  Exit;
end;
function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: Integer; p_append: Integer): Integer;
var
  l_file: Integer;
  l_append: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_file := p_file;
  l_append := p_append;
  Result := AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)));
  Exit;
end;
function AbFileOutputStream__s_createFromFilePath_1__pS(p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_name := p_name;
  Result := AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
  Exit;
end;
function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: Integer; p_append: Integer): Integer;
var
  l_name: Integer;
  l_append: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  l_name := p_name;
  l_append := p_append;
  Result := AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
  Exit;
end;
function AbFileOutputStream__init_1(this: Integer; p_fileOutputStream: Integer): Integer;
var
  l_fileOutputStream: Integer;
begin
  Result := 0;
  l_fileOutputStream := p_fileOutputStream;
  OutputStream__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileOutputStream__initFields(this);
  AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream);
  Result := 0;
end;
function AbFileOutputStream__new_1(p_fileOutputStream: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileOutputStream__clinit();
  this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
  AbFileOutputStream__init_1(this, p_fileOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileOutputStream__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_close_0(AbFileOutputStream__uget_fileOutputStream(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileOutputStream__m_getChannel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this));
  Exit;
end;
function AbFileOutputStream__m_write_1__pA__xbyteA(this: Integer; p_buffer: Integer): Integer;
var
  l_buffer: Integer;
begin
  Result := 0;
  l_buffer := p_buffer;
  jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileOutputStream__m_write_3__pAII__xbyteA_int_int(this: Integer; p_buffer: Integer; p_offset: Integer; p_count: Integer): Integer;
var
  l_buffer: Integer;
  l_offset: Integer;
  l_count: Integer;
begin
  Result := 0;
  l_buffer := p_buffer;
  l_offset := p_offset;
  l_count := p_count;
  jm_write_3__hAII__xbyteA_int_int(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileOutputStream__m_write_1__pI(this: Integer; p_b: Integer): Integer;
var
  l_b: Integer;
begin
  Result := 0;
  l_b := p_b;
  jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

