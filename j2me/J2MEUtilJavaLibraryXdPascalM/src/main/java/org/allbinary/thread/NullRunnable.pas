// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
var NullRunnable__sinit: Integer = 0;
var NullRunnable__sv_instance: Integer = 0;
function NullRunnable__sget_instance: Integer;
begin
  Result := 0;
  NullRunnable__clinit();
  Result := NullRunnable__sv_instance;
end;
function NullRunnable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullRunnable__clinit();
  NullRunnable__sv_instance := v;
  Result := v;
end;
function NullRunnable__clinit: Integer;
begin
  Result := 0;
  if (NullRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRunnable__sinit := 1;
  ARunnable__clinit();
  NullRunnable__sv_instance := NullRunnable__new_0();
  Result := 0;
end;
function NullRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRunnable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullRunnable__clinit();
  Result := NullRunnable__sget_instance();
  Exit;
end;
function NullRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRunnable__initFields(this);
  Result := 0;
end;
function NullRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRunnable__clinit();
  this := jnew(jcid_NullRunnable, jsize_NullRunnable);
  NullRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

