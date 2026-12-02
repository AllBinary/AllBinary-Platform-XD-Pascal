// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
var BasicBuildGameInitializerFactory__sinit: Integer = 0;
var BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: Integer = 0;
function BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: Integer;
begin
  Result := 0;
  BasicBuildGameInitializerFactory__clinit();
  Result := BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY;
end;
function BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  BasicBuildGameInitializerFactory__clinit();
  BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := v;
  Result := v;
end;
function BasicBuildGameInitializerFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicBuildGameInitializerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicBuildGameInitializerFactory__sinit := 1;
  Object__clinit();
  BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := BasicBuildGameInitializerFactory__new_0();
  Result := 0;
end;
function BasicBuildGameInitializerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicBuildGameInitializerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicBuildGameInitializerFactory__initFields(this);
end;
function BasicBuildGameInitializerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicBuildGameInitializerFactory__clinit();
  this := jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory);
  BasicBuildGameInitializerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicBuildGameInitializerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION();
  Exit;
end;

