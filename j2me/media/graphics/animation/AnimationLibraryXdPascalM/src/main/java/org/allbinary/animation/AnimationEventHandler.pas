// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
var AnimationEventHandler__sinit: Integer = 0;
var AnimationEventHandler__sv_CLASS_LOCK_OBJECT: Integer = 0;
function AnimationEventHandler__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  AnimationEventHandler__clinit();
  Result := AnimationEventHandler__sv_CLASS_LOCK_OBJECT;
end;
function AnimationEventHandler__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  AnimationEventHandler__clinit();
  AnimationEventHandler__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var AnimationEventHandler__sv_eventHandler: Integer = 0;
function AnimationEventHandler__sget_eventHandler: Integer;
begin
  Result := 0;
  AnimationEventHandler__clinit();
  Result := AnimationEventHandler__sv_eventHandler;
end;
function AnimationEventHandler__sset_eventHandler(v: Integer): Integer;
begin
  Result := 0;
  AnimationEventHandler__clinit();
  AnimationEventHandler__sv_eventHandler := v;
  Result := v;
end;
function AnimationEventHandler__clinit: Integer;
begin
  Result := 0;
  if (AnimationEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  AnimationEventHandler__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  AnimationEventHandler__sv_eventHandler := AnimationEventHandler__new_0();
  Result := 0;
end;
function AnimationEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationEventHandler__initFields(this);
  Result := 0;
end;
function AnimationEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationEventHandler__clinit();
  this := jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
  AnimationEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  AnimationEventHandler__clinit();
  Result := AnimationEventHandler__sget_eventHandler();
  Exit;
  Result := 0;
end;

