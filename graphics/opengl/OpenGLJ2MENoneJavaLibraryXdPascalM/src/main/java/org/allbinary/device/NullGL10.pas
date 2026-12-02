// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
var NullGL10__sinit: Integer = 0;
var NullGL10__sv_NULL_GL10: Integer = 0;
function NullGL10__sget_NULL_GL10: Integer;
begin
  Result := 0;
  NullGL10__clinit();
  Result := NullGL10__sv_NULL_GL10;
end;
function NullGL10__sset_NULL_GL10(v: Integer): Integer;
begin
  Result := 0;
  NullGL10__clinit();
  NullGL10__sv_NULL_GL10 := v;
  Result := v;
end;
function NullGL10__clinit: Integer;
begin
  Result := 0;
  if (NullGL10__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullGL10__sinit := 1;
  Object__clinit();
  NullGL10__sv_NULL_GL10 := NullGL10__new_0();
  Result := 0;
end;
function NullGL10__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullGL10__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullGL10__initFields(this);
end;
function NullGL10__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullGL10__clinit();
  this := jnew(jcid_NullGL10, jsize_NullGL10);
  NullGL10__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

