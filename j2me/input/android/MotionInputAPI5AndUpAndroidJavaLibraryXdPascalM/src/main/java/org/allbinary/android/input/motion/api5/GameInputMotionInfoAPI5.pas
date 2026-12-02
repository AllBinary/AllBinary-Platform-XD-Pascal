// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
var GameInputMotionInfoAPI5__sinit: Integer = 0;
var GameInputMotionInfoAPI5__sv_instance: Integer = 0;
function GameInputMotionInfoAPI5__sget_instance: Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI5__clinit();
  Result := GameInputMotionInfoAPI5__sv_instance;
end;
function GameInputMotionInfoAPI5__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI5__clinit();
  GameInputMotionInfoAPI5__sv_instance := v;
  Result := v;
end;
function GameInputMotionInfoAPI5__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionInfoAPI5__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfoAPI5__sinit := 1;
  GameInputMotionInfo__clinit();
  GameInputMotionInfoAPI5__sv_instance := GameInputMotionInfoAPI5__new_0();
  Result := 0;
end;
function GameInputMotionInfoAPI5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputMotionInfoAPI5__s_getInstance_0: Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI5__clinit();
  Result := GameInputMotionInfoAPI5__sget_instance();
  Exit;
end;
function GameInputMotionInfoAPI5__init_0(this: Integer): Integer;
begin
  Result := 0;
  GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfoAPI5__initFields(this);
  Result := 0;
end;
function GameInputMotionInfoAPI5__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionInfoAPI5__clinit();
  this := jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
  GameInputMotionInfoAPI5__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

