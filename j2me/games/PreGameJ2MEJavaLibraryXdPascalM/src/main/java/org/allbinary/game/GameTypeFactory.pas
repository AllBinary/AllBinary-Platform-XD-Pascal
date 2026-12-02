// jpackage org.allbinary.game
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
var GameTypeFactory__sinit: Integer = 0;
var GameTypeFactory__sv_instance: Integer = 0;
function GameTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  GameTypeFactory__clinit();
  Result := GameTypeFactory__sv_instance;
end;
function GameTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameTypeFactory__clinit();
  GameTypeFactory__sv_instance := v;
  Result := v;
end;
function GameTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (GameTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTypeFactory__sinit := 1;
  Object__clinit();
  GameTypeFactory__sv_instance := GameTypeFactory__new_0();
  Result := 0;
end;
function GameTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str(jls_da6026011abdaf2b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str(jls_9382549ed3888bf2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str(jls_5981dff5678dba0c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameTypeFactory__initFields(this);
end;
function GameTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameTypeFactory__clinit();
  this := jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
  GameTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameTypeFactory__clinit();
  Result := GameTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_5981dff5678dba0c "Artificial Player"
// jstr jls_9382549ed3888bf2 "Multi Player"
// jstr jls_da6026011abdaf2b "Single Player"

