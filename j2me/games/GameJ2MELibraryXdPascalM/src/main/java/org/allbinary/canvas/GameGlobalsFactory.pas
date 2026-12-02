// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
var GameGlobalsFactory__sinit: Integer = 0;
var GameGlobalsFactory__sv_instance: Integer = 0;
function GameGlobalsFactory__sget_instance: Integer;
begin
  Result := 0;
  GameGlobalsFactory__clinit();
  Result := GameGlobalsFactory__sv_instance;
end;
function GameGlobalsFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameGlobalsFactory__clinit();
  GameGlobalsFactory__sv_instance := v;
  Result := v;
end;
function GameGlobalsFactory__clinit: Integer;
begin
  Result := 0;
  if (GameGlobalsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGlobalsFactory__sinit := 1;
  Object__clinit();
  GameGlobalsFactory__sv_instance := GameGlobalsFactory__new_0();
  Result := 0;
end;
function GameGlobalsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameGlobalsFactory__uset_newCanvas(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameGlobalsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameGlobalsFactory__initFields(this);
end;
function GameGlobalsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameGlobalsFactory__clinit();
  this := jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory);
  GameGlobalsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameGlobalsFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameGlobalsFactory__clinit();
  Result := GameGlobalsFactory__sget_instance();
  Exit;
end;

