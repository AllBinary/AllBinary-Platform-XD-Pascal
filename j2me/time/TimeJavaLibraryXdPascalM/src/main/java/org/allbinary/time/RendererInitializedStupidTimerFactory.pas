// jpackage org.allbinary.time
// jclass RendererInitializedStupidTimerFactory extends Object
var RendererInitializedStupidTimerFactory__sinit: Integer = 0;
var RendererInitializedStupidTimerFactory__sv_instance: Integer = 0;
function RendererInitializedStupidTimerFactory__sget_instance: Integer;
begin
  Result := 0;
  RendererInitializedStupidTimerFactory__clinit();
  Result := RendererInitializedStupidTimerFactory__sv_instance;
end;
function RendererInitializedStupidTimerFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RendererInitializedStupidTimerFactory__clinit();
  RendererInitializedStupidTimerFactory__sv_instance := v;
  Result := v;
end;
function RendererInitializedStupidTimerFactory__clinit: Integer;
begin
  Result := 0;
  if (RendererInitializedStupidTimerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RendererInitializedStupidTimerFactory__sinit := 1;
  Object__clinit();
  RendererInitializedStupidTimerFactory__sv_instance := StupidTimer__new_0();
  Result := 0;
end;
function RendererInitializedStupidTimerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RendererInitializedStupidTimerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RendererInitializedStupidTimerFactory__initFields(this);
end;
function RendererInitializedStupidTimerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RendererInitializedStupidTimerFactory__clinit();
  this := jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory);
  RendererInitializedStupidTimerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RendererInitializedStupidTimerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RendererInitializedStupidTimerFactory__clinit();
  Result := RendererInitializedStupidTimerFactory__sget_instance();
  Exit;
end;

