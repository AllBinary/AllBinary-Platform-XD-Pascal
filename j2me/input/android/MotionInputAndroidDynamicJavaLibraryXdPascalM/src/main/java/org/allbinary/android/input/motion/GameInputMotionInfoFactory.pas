// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfoFactory extends Object
var GameInputMotionInfoFactory__sinit: Integer = 0;
function GameInputMotionInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfoFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInputMotionInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputMotionInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameInputMotionInfoFactory__initFields(this);
end;
function GameInputMotionInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionInfoFactory__clinit();
  this := jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
  GameInputMotionInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputMotionInfoFactory__s_getInstance_0: Integer;
var
  l_SDK_VERSION: Integer;
begin
  Result := 0;
  GameInputMotionInfoFactory__clinit();
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_SDK_VERSION <= 4) then
  begin
    Result := GameInputMotionInfoAPI1__s_getInstance_0();
    Exit;
  end
  else
  begin
    Result := GameInputMotionInfoAPI5__s_getInstance_0();
    Exit;
  end;
  Result := 0;
end;

