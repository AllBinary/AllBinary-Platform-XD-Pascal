// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
var GameInputMotionInfoAPI1__sinit: Integer = 0;
var GameInputMotionInfoAPI1__sv_instance: Integer = 0;
function GameInputMotionInfoAPI1__sget_instance: Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI1__clinit();
  Result := GameInputMotionInfoAPI1__sv_instance;
end;
function GameInputMotionInfoAPI1__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI1__clinit();
  GameInputMotionInfoAPI1__sv_instance := v;
  Result := v;
end;
function GameInputMotionInfoAPI1__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionInfoAPI1__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfoAPI1__sinit := 1;
  GameInputMotionInfo__clinit();
  GameInputMotionInfoAPI1__sv_instance := GameInputMotionInfoAPI1__new_0();
  Result := 0;
end;
function GameInputMotionInfoAPI1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputMotionInfoAPI1__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI1__clinit();
  Result := GameInputMotionInfoAPI1__sget_instance();
  Exit;
end;
function GameInputMotionInfoAPI1__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameInputMotionInfo__init_2(this, 4, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfoAPI1__initFields(this);
  Result := 0;
end;
function GameInputMotionInfoAPI1__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI1__clinit();
  this := jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
  GameInputMotionInfoAPI1__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

