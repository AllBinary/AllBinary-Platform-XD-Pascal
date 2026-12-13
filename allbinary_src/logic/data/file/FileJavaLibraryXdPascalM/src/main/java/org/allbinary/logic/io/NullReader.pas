// jpackage org.allbinary.logic.io
// jclass NullReader extends Reader
var NullReader__sinit: Integer = 0;
var NullReader__sv_NULL_READER: Integer = 0;
function NullReader__sget_NULL_READER: Integer;
begin
  Result := 0;
  NullReader__clinit();
  Result := NullReader__sv_NULL_READER;
end;
function NullReader__sset_NULL_READER(v: Integer): Integer;
begin
  Result := 0;
  NullReader__clinit();
  NullReader__sv_NULL_READER := v;
  Result := v;
end;
function NullReader__clinit: Integer;
begin
  Result := 0;
  if (NullReader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullReader__sinit := 1;
  Reader__clinit();
  NullReader__sv_NULL_READER := NullReader__new_0();
  Result := 0;
end;
function NullReader__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullReader__init_0(this: Integer): Integer;
begin
  Result := 0;
  Reader__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullReader__initFields(this);
end;
function NullReader__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullReader__clinit();
  this := jnew(jcid_NullReader, jsize_NullReader);
  NullReader__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullReader__m_read_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ($FFFFFFFF);
  Exit;
end;
function NullReader__m_read_3__pAII__xcharA_int_int(this: Integer; p_cbuf: Integer; p_off: Integer; p_len: Integer): Integer;
var
  l_cbuf: Integer;
  l_off: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_cbuf := p_cbuf;
  l_off := p_off;
  l_len := p_len;
  Result := ($FFFFFFFF);
  Exit;
end;
function NullReader__m_ready_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function NullReader__m_skip_1__pL(this: Integer; p_n: Integer): Integer;
var
  l_n: Integer;
begin
  Result := 0;
  l_n := p_n;
  Result := 0;
  Exit;
end;
function NullReader__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

