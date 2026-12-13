// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
var NullWriter__sinit: Integer = 0;
var NullWriter__sv_NULL_WRITER: Integer = 0;
function NullWriter__sget_NULL_WRITER: Integer;
begin
  Result := 0;
  NullWriter__clinit();
  Result := NullWriter__sv_NULL_WRITER;
end;
function NullWriter__sset_NULL_WRITER(v: Integer): Integer;
begin
  Result := 0;
  NullWriter__clinit();
  NullWriter__sv_NULL_WRITER := v;
  Result := v;
end;
function NullWriter__clinit: Integer;
begin
  Result := 0;
  if (NullWriter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullWriter__sinit := 1;
  Writer__clinit();
  NullWriter__sv_NULL_WRITER := NullWriter__new_0();
  Result := 0;
end;
function NullWriter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullWriter__init_0(this: Integer): Integer;
begin
  Result := 0;
  Writer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullWriter__initFields(this);
end;
function NullWriter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullWriter__clinit();
  this := jnew(jcid_NullWriter, jsize_NullWriter);
  NullWriter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullWriter__m_write_1__pI(this: Integer; p_c: Integer): Integer;
var
  l_c: Integer;
begin
  Result := 0;
  l_c := p_c;
  Result := 0;
end;
function NullWriter__m_write_3__pAII__xcharA_int_int(this: Integer; p_cbuf: Integer; p_off: Integer; p_len: Integer): Integer;
var
  l_cbuf: Integer;
  l_off: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_cbuf := p_cbuf;
  l_off := p_off;
  l_len := p_len;
  Result := 0;
end;
function NullWriter__m_write_1__pS(this: Integer; p_str: Integer): Integer;
var
  l_str: Integer;
begin
  Result := 0;
  l_str := p_str;
  Result := 0;
end;
function NullWriter__m_write_3__pSII(this: Integer; p_str: Integer; p_off: Integer; p_len: Integer): Integer;
var
  l_str: Integer;
  l_off: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_str := p_str;
  l_off := p_off;
  l_len := p_len;
  Result := 0;
end;
function NullWriter__m_flush_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullWriter__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

