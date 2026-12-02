// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
var GameTickTimeDelayHelperFactory__sinit: Integer = 0;
var GameTickTimeDelayHelperFactory__sv_instance: Integer = 0;
function GameTickTimeDelayHelperFactory__sget_instance: Integer;
begin
  Result := 0;
  GameTickTimeDelayHelperFactory__clinit();
  Result := GameTickTimeDelayHelperFactory__sv_instance;
end;
function GameTickTimeDelayHelperFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameTickTimeDelayHelperFactory__clinit();
  GameTickTimeDelayHelperFactory__sv_instance := v;
  Result := v;
end;
function GameTickTimeDelayHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (GameTickTimeDelayHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickTimeDelayHelperFactory__sinit := 1;
  Object__clinit();
  GameTickTimeDelayHelperFactory__sv_instance := GameTickTimeDelayHelper__new_1(($FFFFFFFF));
  Result := 0;
end;
function GameTickTimeDelayHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameTickTimeDelayHelperFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameTickTimeDelayHelperFactory__clinit();
  Result := GameTickTimeDelayHelperFactory__sget_instance();
  Exit;
end;
function GameTickTimeDelayHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickTimeDelayHelperFactory__initFields(this);
  Result := 0;
end;
function GameTickTimeDelayHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameTickTimeDelayHelperFactory__clinit();
  this := jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory);
  GameTickTimeDelayHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

