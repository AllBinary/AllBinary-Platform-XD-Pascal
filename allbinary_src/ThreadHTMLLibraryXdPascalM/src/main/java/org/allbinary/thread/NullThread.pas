// jpackage org.allbinary.thread
// jclass NullThread extends Object
var NullThread__sinit: Integer = 0;
var NullThread__sv_NULL_THREAD: Integer = 0;
function NullThread__sget_NULL_THREAD: Integer;
begin
  Result := 0;
  NullThread__clinit();
  Result := NullThread__sv_NULL_THREAD;
end;
function NullThread__sset_NULL_THREAD(v: Integer): Integer;
begin
  Result := 0;
  NullThread__clinit();
  NullThread__sv_NULL_THREAD := v;
  Result := v;
end;
function NullThread__clinit: Integer;
begin
  Result := 0;
  if (NullThread__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullThread__sinit := 1;
  Object__clinit();
  NullThread__sv_NULL_THREAD := Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Result := 0;
end;
function NullThread__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullThread__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullThread__initFields(this);
end;
function NullThread__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullThread__clinit();
  this := jnew(jcid_NullThread, jsize_NullThread);
  NullThread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

