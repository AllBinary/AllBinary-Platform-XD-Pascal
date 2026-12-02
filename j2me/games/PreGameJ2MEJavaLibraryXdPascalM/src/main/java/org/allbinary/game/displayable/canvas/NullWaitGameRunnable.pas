// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
var NullWaitGameRunnable__sinit: Integer = 0;
var NullWaitGameRunnable__sv_instance: Integer = 0;
function NullWaitGameRunnable__sget_instance: Integer;
begin
  Result := 0;
  NullWaitGameRunnable__clinit();
  Result := NullWaitGameRunnable__sv_instance;
end;
function NullWaitGameRunnable__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullWaitGameRunnable__clinit();
  NullWaitGameRunnable__sv_instance := v;
  Result := v;
end;
function NullWaitGameRunnable__clinit: Integer;
begin
  Result := 0;
  if (NullWaitGameRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullWaitGameRunnable__sinit := 1;
  GameRunnable__clinit();
  NullWaitGameRunnable__sv_instance := NullWaitGameRunnable__new_0();
  Result := 0;
end;
function NullWaitGameRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullWaitGameRunnable__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullWaitGameRunnable__initFields(this);
end;
function NullWaitGameRunnable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullWaitGameRunnable__clinit();
  this := jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable);
  NullWaitGameRunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullWaitGameRunnable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullWaitGameRunnable__clinit();
  Result := NullWaitGameRunnable__sget_instance();
  Exit;
end;

