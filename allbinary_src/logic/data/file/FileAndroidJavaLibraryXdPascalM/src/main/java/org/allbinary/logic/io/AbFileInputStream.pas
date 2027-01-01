// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream lockObject fileInputStream
var AbFileInputStream__sinit: Integer = 0;
function AbFileInputStream__clinit: Integer;
begin
  Result := 0;
  if (AbFileInputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileInputStream__sinit := 1;
  InputStream__clinit();
  Result := 0;
end;
function AbFileInputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbFileInputStream__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileInputStream__init_1(this: Integer; p_fileInputStream: Integer): Integer;
var
  l_fileInputStream: Integer;
begin
  Result := 0;
  l_fileInputStream := p_fileInputStream;
  InputStream__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileInputStream__initFields(this);
  AbFileInputStream__uset_fileInputStream(this, l_fileInputStream);
  Result := 0;
end;
function AbFileInputStream__new_1(p_fileInputStream: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileInputStream__clinit();
  this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
  AbFileInputStream__init_1(this, p_fileInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbFileInputStream__m_mark_1__pI(this: Integer; p_readlimit: Integer): Integer;
var
  l_readlimit: Integer;
begin
  Result := 0;
  l_readlimit := p_readlimit;
  jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileInputStream__m_markSupported_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this));
  Exit;
end;
function AbFileInputStream__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_reset_0(AbFileInputStream__uget_fileInputStream(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileInputStream__m_available_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_available_0(AbFileInputStream__uget_fileInputStream(this));
  Exit;
end;
function AbFileInputStream__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  jm_close_0(AbFileInputStream__uget_fileInputStream(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFileInputStream__m_getChannel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this));
  Exit;
end;
function AbFileInputStream__m_read_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_read_0(AbFileInputStream__uget_fileInputStream(this));
  Exit;
end;
function AbFileInputStream__m_read_1__pA__xbyteA(this: Integer; p_b: Integer): Integer;
var
  l_b: Integer;
begin
  Result := 0;
  l_b := p_b;
  Result := jm_read_1__hA__xbyteA(AbFileInputStream__uget_fileInputStream(this), l_b);
  Exit;
end;
function AbFileInputStream__m_read_3__pAII__xbyteA_int_int(this: Integer; p_buffer: Integer; p_offset: Integer; p_count: Integer): Integer;
var
  l_buffer: Integer;
  l_offset: Integer;
  l_count: Integer;
begin
  Result := 0;
  l_buffer := p_buffer;
  l_offset := p_offset;
  l_count := p_count;
  Result := jm_read_3__hAII__xbyteA_int_int(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count);
  Exit;
end;
function AbFileInputStream__m_skip_1__pL(this: Integer; p_n: Integer): Integer;
var
  l_n: Integer;
begin
  Result := 0;
  l_n := p_n;
  Result := jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n);
  Exit;
end;

