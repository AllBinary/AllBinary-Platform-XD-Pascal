// jpackage org.allbinary.input.motion.gesture.observer
// jinterface BaseMotionGestureEventListener extends EventListenerInterface
// jabstract BaseMotionGestureEventListener onMotionGestureEvent_1
// jabstract BaseMotionGestureEventListener onScrolledMotionGestureEvent_1
var BaseMotionGestureEventListener__sinit: Integer = 0;
function BaseMotionGestureEventListener__clinit: Integer;
begin
  Result := 0;
  if (BaseMotionGestureEventListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseMotionGestureEventListener__sinit := 1;
  Result := 0;
end;

