// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
var PlayersSingletonFactory__sinit: Integer = 0;
var PlayersSingletonFactory__sv_total: Integer = 0;
function PlayersSingletonFactory__sget_total: Integer;
begin
  Result := 0;
  PlayersSingletonFactory__clinit();
  Result := PlayersSingletonFactory__sv_total;
end;
function PlayersSingletonFactory__sset_total(v: Integer): Integer;
begin
  Result := 0;
  PlayersSingletonFactory__clinit();
  PlayersSingletonFactory__sv_total := v;
  Result := v;
end;
function PlayersSingletonFactory__clinit: Integer;
begin
  Result := 0;
  if (PlayersSingletonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayersSingletonFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PlayersSingletonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlayersSingletonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlayersSingletonFactory__initFields(this);
end;
function PlayersSingletonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayersSingletonFactory__clinit();
  this := jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
  PlayersSingletonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

