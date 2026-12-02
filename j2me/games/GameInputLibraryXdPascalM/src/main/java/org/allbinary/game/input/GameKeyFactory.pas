// jpackage org.allbinary.game.input
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
var GameKeyFactory__sinit: Integer = 0;
var GameKeyFactory__sv_instance: Integer = 0;
function GameKeyFactory__sget_instance: Integer;
begin
  Result := 0;
  GameKeyFactory__clinit();
  Result := GameKeyFactory__sv_instance;
end;
function GameKeyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameKeyFactory__clinit();
  GameKeyFactory__sv_instance := v;
  Result := v;
end;
function GameKeyFactory__clinit: Integer;
begin
  Result := 0;
  if (GameKeyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__sinit := 1;
  Object__clinit();
  GameKeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameKeyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyFactory__uset_NONE(this, GameKey__new_2((jgetf_MAX(InputFactory__s_getInstance_0()) - 1), jr_str(jls_6adf97f83acf6453)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_UP(this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_DOWN(this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_LEFT(this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_RIGHT(this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_POUND(this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str(jls_b7759d7f7e254ec4)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_STAR(this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str(jls_8ab2630ada18b94a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM0(this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM1(this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM2(this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM3(this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM4(this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM5(this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM6(this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM7(this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM8(this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_KEY_NUM9(this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_GAME_A(this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str(jls_5e58bbfea6941f40)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_GAME_B(this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str(jls_0c64adea686efbea)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_GAME_C(this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str(jls_46ea92b873b40222)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_GAME_D(this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str(jls_aeea8a52cf04b5e9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_FIRE(this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_LEVEL_DOWN(this, GameKey__new_2((Canvas__sget_KEY_NUM9() + 1), jr_str(jls_6b0e5deeaa48eedf)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyFactory__uset_LEVEL_UP(this, GameKey__new_2((Canvas__sget_KEY_NUM9() + 2), jr_str(jls_3840f3e5a3824acb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameKeyFactory__initFields(this);
end;
function GameKeyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyFactory__clinit();
  this := jnew(jcid_GameKeyFactory, jsize_GameKeyFactory);
  GameKeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameKeyFactory__clinit();
  if (GameKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameKeyFactory__sset_instance(GameKeyFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameKeyFactory__sget_instance();
  Exit;
end;
// jstr jls_0c64adea686efbea "Game B"
// jstr jls_3840f3e5a3824acb "Cheat Level Down"
// jstr jls_46ea92b873b40222 "Game C"
// jstr jls_5e58bbfea6941f40 "Game A"
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_6b0e5deeaa48eedf "Cheat Level Up"
// jstr jls_8ab2630ada18b94a "STAR"
// jstr jls_aeea8a52cf04b5e9 "Game D"
// jstr jls_b7759d7f7e254ec4 "POUND"

