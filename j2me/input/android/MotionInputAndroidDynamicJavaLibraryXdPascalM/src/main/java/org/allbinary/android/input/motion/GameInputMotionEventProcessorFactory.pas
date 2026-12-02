// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
var GameInputMotionEventProcessorFactory__sinit: Integer = 0;
function GameInputMotionEventProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionEventProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionEventProcessorFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInputMotionEventProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputMotionEventProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameInputMotionEventProcessorFactory__initFields(this);
end;
function GameInputMotionEventProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorFactory__clinit();
  this := jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
  GameInputMotionEventProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInputMotionEventProcessorFactory__s_getInstance_0: Integer;
var
  l_SDK_VERSION: Integer;
begin
  Result := 0;
  GameInputMotionEventProcessorFactory__clinit();
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_SDK_VERSION <= 4) then
  begin
    Result := GameInputMotionEventProcessorAPI1__s_getInstance_0();
    Exit;
  end
  else
  begin
    Result := GameInputMotionEventProcessorAPI5__s_getInstance_0();
    Exit;
  end;
  Result := 0;
end;

