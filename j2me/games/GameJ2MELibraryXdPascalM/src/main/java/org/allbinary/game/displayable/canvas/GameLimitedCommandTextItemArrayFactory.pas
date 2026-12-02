// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var GameLimitedCommandTextItemArrayFactory__sinit: Integer = 0;
var GameLimitedCommandTextItemArrayFactory__sv_instance: Integer = 0;
function GameLimitedCommandTextItemArrayFactory__sget_instance: Integer;
begin
  Result := 0;
  GameLimitedCommandTextItemArrayFactory__clinit();
  Result := GameLimitedCommandTextItemArrayFactory__sv_instance;
end;
function GameLimitedCommandTextItemArrayFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameLimitedCommandTextItemArrayFactory__clinit();
  GameLimitedCommandTextItemArrayFactory__sv_instance := v;
  Result := v;
end;
function GameLimitedCommandTextItemArrayFactory__clinit: Integer;
begin
  Result := 0;
  if (GameLimitedCommandTextItemArrayFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameLimitedCommandTextItemArrayFactory__sinit := 1;
  Object__clinit();
  GameLimitedCommandTextItemArrayFactory__sv_instance := GameLimitedCommandTextItemArrayFactory__new_0();
  Result := 0;
end;
function GameLimitedCommandTextItemArrayFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameLimitedCommandTextItemArrayFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameLimitedCommandTextItemArrayFactory__initFields(this);
end;
function GameLimitedCommandTextItemArrayFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameLimitedCommandTextItemArrayFactory__clinit();
  this := jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
  GameLimitedCommandTextItemArrayFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameLimitedCommandTextItemArrayFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameLimitedCommandTextItemArrayFactory__clinit();
  Result := GameLimitedCommandTextItemArrayFactory__sget_instance();
  Exit;
end;
function GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
  Exit;
end;

