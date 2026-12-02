// jpackage org.allbinary.graphics
// jclass ScreenCaptureNoneFactory extends Object
var ScreenCaptureNoneFactory__sinit: Integer = 0;
var ScreenCaptureNoneFactory__sv_instance: Integer = 0;
function ScreenCaptureNoneFactory__sget_instance: Integer;
begin
  Result := 0;
  ScreenCaptureNoneFactory__clinit();
  Result := ScreenCaptureNoneFactory__sv_instance;
end;
function ScreenCaptureNoneFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScreenCaptureNoneFactory__clinit();
  ScreenCaptureNoneFactory__sv_instance := v;
  Result := v;
end;
function ScreenCaptureNoneFactory__clinit: Integer;
begin
  Result := 0;
  if (ScreenCaptureNoneFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCaptureNoneFactory__sinit := 1;
  Object__clinit();
  ScreenCaptureNoneFactory__sv_instance := ScreenCapture__new_0();
  Result := 0;
end;
function ScreenCaptureNoneFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenCaptureNoneFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenCaptureNoneFactory__initFields(this);
end;
function ScreenCaptureNoneFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenCaptureNoneFactory__clinit();
  this := jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory);
  ScreenCaptureNoneFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenCaptureNoneFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ScreenCaptureNoneFactory__clinit();
  Result := ScreenCaptureNoneFactory__sget_instance();
  Exit;
end;

