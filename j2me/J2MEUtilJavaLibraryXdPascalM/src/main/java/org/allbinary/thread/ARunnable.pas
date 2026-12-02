// jpackage org.allbinary.thread
// jclass ARunnable extends Object implements Runnable
var ARunnable__sinit: Integer = 0;
function ARunnable__clinit: Integer;
begin
  Result := 0;
  if (ARunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ARunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ARunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ARunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ARunnable__initFields(this);
end;
function ARunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ARunnable__clinit();
  this := jnew(jcid_ARunnable, jsize_ARunnable);
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ARunnable__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

