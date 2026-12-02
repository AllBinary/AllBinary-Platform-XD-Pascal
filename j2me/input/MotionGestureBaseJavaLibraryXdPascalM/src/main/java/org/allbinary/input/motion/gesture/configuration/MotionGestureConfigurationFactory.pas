// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
var MotionGestureConfigurationFactory__sinit: Integer = 0;
var MotionGestureConfigurationFactory__sv_config: Integer = 0;
function MotionGestureConfigurationFactory__sget_config: Integer;
begin
  Result := 0;
  MotionGestureConfigurationFactory__clinit();
  Result := MotionGestureConfigurationFactory__sv_config;
end;
function MotionGestureConfigurationFactory__sset_config(v: Integer): Integer;
begin
  Result := 0;
  MotionGestureConfigurationFactory__clinit();
  MotionGestureConfigurationFactory__sv_config := v;
  Result := v;
end;
function MotionGestureConfigurationFactory__clinit: Integer;
begin
  Result := 0;
  if (MotionGestureConfigurationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfigurationFactory__sinit := 1;
  Object__clinit();
  MotionGestureConfigurationFactory__sv_config := MotionGestureConfiguration__new_0();
  Result := 0;
end;
function MotionGestureConfigurationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionGestureConfigurationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionGestureConfigurationFactory__initFields(this);
  Result := 0;
end;
function MotionGestureConfigurationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionGestureConfigurationFactory__clinit();
  this := jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory);
  MotionGestureConfigurationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionGestureConfigurationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MotionGestureConfigurationFactory__clinit();
  Result := MotionGestureConfigurationFactory__sget_config();
  Exit;
end;

