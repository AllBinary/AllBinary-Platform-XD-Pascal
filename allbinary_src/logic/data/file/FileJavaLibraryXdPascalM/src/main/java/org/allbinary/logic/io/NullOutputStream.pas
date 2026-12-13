// jpackage org.allbinary.logic.io
// jclass NullOutputStream extends OutputStream
var NullOutputStream__sinit: Integer = 0;
var NullOutputStream__sv_NULL_OUTPUT_STREAM: Integer = 0;
function NullOutputStream__sget_NULL_OUTPUT_STREAM: Integer;
begin
  Result := 0;
  NullOutputStream__clinit();
  Result := NullOutputStream__sv_NULL_OUTPUT_STREAM;
end;
function NullOutputStream__sset_NULL_OUTPUT_STREAM(v: Integer): Integer;
begin
  Result := 0;
  NullOutputStream__clinit();
  NullOutputStream__sv_NULL_OUTPUT_STREAM := v;
  Result := v;
end;
function NullOutputStream__clinit: Integer;
begin
  Result := 0;
  if (NullOutputStream__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullOutputStream__sinit := 1;
  OutputStream__clinit();
  NullOutputStream__sv_NULL_OUTPUT_STREAM := NullOutputStream__new_0();
  Result := 0;
end;
function NullOutputStream__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullOutputStream__init_0(this: Integer): Integer;
begin
  Result := 0;
  OutputStream__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullOutputStream__initFields(this);
end;
function NullOutputStream__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullOutputStream__clinit();
  this := jnew(jcid_NullOutputStream, jsize_NullOutputStream);
  NullOutputStream__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullOutputStream__m_write_1__pI(this: Integer; p_b: Integer): Integer;
var
  l_b: Integer;
begin
  Result := 0;
  l_b := p_b;
  Result := 0;
end;
function NullOutputStream__m_write_3__pAII__xbyteA_int_int(this: Integer; p_b: Integer; p_off: Integer; p_len: Integer): Integer;
var
  l_b: Integer;
  l_off: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_b := p_b;
  l_off := p_off;
  l_len := p_len;
  Result := 0;
end;
function NullOutputStream__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

