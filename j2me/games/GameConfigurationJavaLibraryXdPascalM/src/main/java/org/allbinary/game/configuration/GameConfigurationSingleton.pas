// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
var GameConfigurationSingleton__sinit: Integer = 0;
var GameConfigurationSingleton__sv_SINGLETON: Integer = 0;
function GameConfigurationSingleton__sget_SINGLETON: Integer;
begin
  Result := 0;
  GameConfigurationSingleton__clinit();
  Result := GameConfigurationSingleton__sv_SINGLETON;
end;
function GameConfigurationSingleton__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  GameConfigurationSingleton__clinit();
  GameConfigurationSingleton__sv_SINGLETON := v;
  Result := v;
end;
function GameConfigurationSingleton__clinit: Integer;
begin
  Result := 0;
  if (GameConfigurationSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationSingleton__sinit := 1;
  Object__clinit();
  GameConfigurationSingleton__sv_SINGLETON := GameConfigurationSingleton__new_0();
  Result := 0;
end;
function GameConfigurationSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameConfigurationSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  GameConfigurationSingleton__clinit();
  Result := GameConfigurationSingleton__sget_SINGLETON();
  Exit;
end;
function GameConfigurationSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationSingleton__initFields(this);
  GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfigurationSingleton__clinit();
  this := jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton);
  GameConfigurationSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameConfigurationSingleton__m_getInstanceByName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name);
  Exit;
end;
function GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfigurationSingleton__uget_list(this);
  Exit;
end;
function GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(this: Integer; p_gameConfiguration: Integer): Integer;
var
  l_gameConfiguration: Integer;
begin
  Result := 0;
  l_gameConfiguration := p_gameConfiguration;
  jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameConfigurationSingleton__m_getHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameConfigurationSingleton__uget_hashtable(this);
  Exit;
end;

