// jpackage org.allbinary.logic.io
// jclass NullCloseable extends Object implements Closeable
var NullCloseable__sinit: Integer = 0;
var NullCloseable__sv_NULL_CLOSEABLE: Integer = 0;
function NullCloseable__sget_NULL_CLOSEABLE: Integer;
begin
  Result := 0;
  NullCloseable__clinit();
  Result := NullCloseable__sv_NULL_CLOSEABLE;
end;
function NullCloseable__sset_NULL_CLOSEABLE(v: Integer): Integer;
begin
  Result := 0;
  NullCloseable__clinit();
  NullCloseable__sv_NULL_CLOSEABLE := v;
  Result := v;
end;
function NullCloseable__clinit: Integer;
begin
  Result := 0;
  if (NullCloseable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullCloseable__sinit := 1;
  Object__clinit();
  NullCloseable__sv_NULL_CLOSEABLE := NullCloseable__new_0();
  Result := 0;
end;
function NullCloseable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullCloseable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullCloseable__initFields(this);
end;
function NullCloseable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullCloseable__clinit();
  this := jnew(jcid_NullCloseable, jsize_NullCloseable);
  NullCloseable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullCloseable__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

