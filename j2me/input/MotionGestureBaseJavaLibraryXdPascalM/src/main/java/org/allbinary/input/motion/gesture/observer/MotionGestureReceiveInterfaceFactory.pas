// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
var MotionGestureReceiveInterfaceFactory__sinit: Integer = 0;
function MotionGestureReceiveInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureReceiveInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureReceiveInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionGestureReceiveInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionGestureReceiveInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MotionGestureReceiveInterfaceFactory__initFields(this);
end;
function MotionGestureReceiveInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureReceiveInterfaceFactory__clinit();
  this := jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory);
  MotionGestureReceiveInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionGestureReceiveInterfaceFactory__s_getInstance_0: Integer;
var
  l_configuration: Integer;
begin
  Result := 0;
  MotionGestureReceiveInterfaceFactory__clinit();
  l_configuration := MotionGestureConfigurationFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isExecutingActionsAllowed_0(l_configuration) = 0) then
  begin
    Result := NullCompleteMotionGestureReceiver__new_0();
    Exit;
  end
  else
  begin
    Result := ResolveCompleteMotionGestureListener__new_0();
    Exit;
  end;
  Result := 0;
end;

