// jpackage org.allbinary.thread
// jclass NullABRunnable extends ABRunnable
var NullABRunnable__sinit: Integer = 0;
var NullABRunnable__sv_instance: Integer = 0;
function NullABRunnable__sget_instance: Integer;
begin
  Result := 0;
  NullABRunnable__clinit();
  Result := NullABRunnable__sv_instance;
end;
function NullABRunnable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullABRunnable__clinit();
  NullABRunnable__sv_instance := v;
  Result := v;
end;
function NullABRunnable__clinit: Integer;
begin
  Result := 0;
  if (NullABRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullABRunnable__sinit := 1;
  ABRunnable__clinit();
  NullABRunnable__sv_instance := NullABRunnable__new_0();
  Result := 0;
end;
function NullABRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullABRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  ABRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullABRunnable__initFields(this);
end;
function NullABRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullABRunnable__clinit();
  this := jnew(jcid_NullABRunnable, jsize_NullABRunnable);
  NullABRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullABRunnable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullABRunnable__clinit();
  Result := NullABRunnable__sget_instance();
  Exit;
end;
function NullABRunnable__m_isRunning_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
  Result := 0;
end;

