// jpackage org.allbinary.game.input
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
var GameKeyMappingFactory__sinit: Integer = 0;
var GameKeyMappingFactory__sv_instance: Integer = 0;
function GameKeyMappingFactory__sget_instance: Integer;
begin
  Result := 0;
  GameKeyMappingFactory__clinit();
  Result := GameKeyMappingFactory__sv_instance;
end;
function GameKeyMappingFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameKeyMappingFactory__clinit();
  GameKeyMappingFactory__sv_instance := v;
  Result := v;
end;
function GameKeyMappingFactory__clinit: Integer;
begin
  Result := 0;
  if (GameKeyMappingFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyMappingFactory__sinit := 1;
  Object__clinit();
  GameKeyMappingFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function GameKeyMappingFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyMappingFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameKeyMappingFactory__clinit();
  if (GameKeyMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := GameKeyMappingFactory__sget_instance();
  Exit;
end;
function GameKeyMappingFactory__init_0(this: Integer): Integer;
var
  l_gameKeyFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyMappingFactory__initFields(this);
  l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyMappingFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyMappingFactory__clinit();
  this := jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory);
  GameKeyMappingFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyMappingFactory__m_getGameKey_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key);
  Exit;
end;
function GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey(this: Integer; p_gameKey: Integer): Integer;
var
  l_gameKey: Integer;
begin
  Result := 0;
  l_gameKey := p_gameKey;
  jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

