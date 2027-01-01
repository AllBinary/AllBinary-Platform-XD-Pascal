// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
var ProcessingFrameIndexFactory__sinit: Integer = 0;
var ProcessingFrameIndexFactory__sv_CLASS_LOCK_OBJECT: Integer = 0;
function ProcessingFrameIndexFactory__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  ProcessingFrameIndexFactory__clinit();
  Result := ProcessingFrameIndexFactory__sv_CLASS_LOCK_OBJECT;
end;
function ProcessingFrameIndexFactory__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  ProcessingFrameIndexFactory__clinit();
  ProcessingFrameIndexFactory__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var ProcessingFrameIndexFactory__sv_currentFrame: Integer = 0;
function ProcessingFrameIndexFactory__sget_currentFrame: Integer;
begin
  Result := 0;
  ProcessingFrameIndexFactory__clinit();
  Result := ProcessingFrameIndexFactory__sv_currentFrame;
end;
function ProcessingFrameIndexFactory__sset_currentFrame(v: Integer): Integer;
begin
  Result := 0;
  ProcessingFrameIndexFactory__clinit();
  ProcessingFrameIndexFactory__sv_currentFrame := v;
  Result := v;
end;
function ProcessingFrameIndexFactory__clinit: Integer;
begin
  Result := 0;
  if (ProcessingFrameIndexFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProcessingFrameIndexFactory__sinit := 1;
  Object__clinit();
  ProcessingFrameIndexFactory__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  ProcessingFrameIndexFactory__sv_currentFrame := 0;
  Result := 0;
end;
function ProcessingFrameIndexFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProcessingFrameIndexFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProcessingFrameIndexFactory__initFields(this);
  Result := 0;
end;
function ProcessingFrameIndexFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProcessingFrameIndexFactory__clinit();
  this := jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
  ProcessingFrameIndexFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProcessingFrameIndexFactory__s_next_0: Integer;
begin
  Result := 0;
  ProcessingFrameIndexFactory__clinit();
  Result := (ProcessingFrameIndexFactory__sset_currentFrame((ProcessingFrameIndexFactory__sget_currentFrame() + 1)) - 1);
  Exit;
  Result := 0;
end;

