// jpackage org.allbinary.android.input.motion
// jclass MotionEventProcessor extends Object
var MotionEventProcessor__sinit: Integer = 0;
function MotionEventProcessor__clinit: Integer;
begin
  Result := 0;
  if (MotionEventProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionEventProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionEventProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventProcessor__initFields(this);
  Result := 0;
end;
function MotionEventProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionEventProcessor__clinit();
  this := jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor);
  MotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionEventProcessor__m_process_1__pO__xMotionEvent(this: Integer; p_motionEvent: Integer): Integer;
var
  l_motionEvent: Integer;
begin
  Result := 0;
  l_motionEvent := p_motionEvent;
  Result := 0;
end;

