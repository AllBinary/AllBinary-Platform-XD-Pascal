// jpackage org.allbinary.game
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
var PlayerTypesFactory__sinit: Integer = 0;
var PlayerTypesFactory__sv_SINGLETON: Integer = 0;
function PlayerTypesFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  PlayerTypesFactory__clinit();
  Result := PlayerTypesFactory__sv_SINGLETON;
end;
function PlayerTypesFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PlayerTypesFactory__clinit();
  PlayerTypesFactory__sv_SINGLETON := v;
  Result := v;
end;
function PlayerTypesFactory__clinit: Integer;
begin
  Result := 0;
  if (PlayerTypesFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerTypesFactory__sinit := 1;
  Object__clinit();
  PlayerTypesFactory__sv_SINGLETON := PlayerTypesFactory__new_0();
  Result := 0;
end;
function PlayerTypesFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str(jls_4e61ae9fcc2581aa), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str(jls_3999913a8d2d76eb), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str(jls_f8091041aa4ea2de), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerTypesFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlayerTypesFactory__initFields(this);
end;
function PlayerTypesFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerTypesFactory__clinit();
  this := jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
  PlayerTypesFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerTypesFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PlayerTypesFactory__clinit();
  Result := PlayerTypesFactory__sget_SINGLETON();
  Exit;
end;
// jstr jls_3999913a8d2d76eb "Player Type Two"
// jstr jls_4e61ae9fcc2581aa "Player Type One"
// jstr jls_f8091041aa4ea2de "Player Type Three"

