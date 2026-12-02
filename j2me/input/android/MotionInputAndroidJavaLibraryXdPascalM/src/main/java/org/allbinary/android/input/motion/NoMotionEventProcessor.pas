// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
var NoMotionEventProcessor__sinit: Integer = 0;
var NoMotionEventProcessor__sv_SINGLETON: Integer = 0;
function NoMotionEventProcessor__sget_SINGLETON: Integer;
begin
  Result := 0;
  NoMotionEventProcessor__clinit();
  Result := NoMotionEventProcessor__sv_SINGLETON;
end;
function NoMotionEventProcessor__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NoMotionEventProcessor__clinit();
  NoMotionEventProcessor__sv_SINGLETON := v;
  Result := v;
end;
function NoMotionEventProcessor__clinit: Integer;
begin
  Result := 0;
  if (NoMotionEventProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMotionEventProcessor__sinit := 1;
  MotionEventProcessor__clinit();
  NoMotionEventProcessor__sv_SINGLETON := MotionEventProcessor__new_0();
  Result := 0;
end;
function NoMotionEventProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoMotionEventProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoMotionEventProcessor__initFields(this);
end;
function NoMotionEventProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoMotionEventProcessor__clinit();
  this := jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
  NoMotionEventProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoMotionEventProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  NoMotionEventProcessor__clinit();
  Result := NoMotionEventProcessor__sget_SINGLETON();
  Exit;
end;

