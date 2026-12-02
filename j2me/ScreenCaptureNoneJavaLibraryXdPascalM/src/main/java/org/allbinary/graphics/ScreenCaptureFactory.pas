// jpackage org.allbinary.graphics
// jclass ScreenCaptureFactory extends Object
var ScreenCaptureFactory__sinit: Integer = 0;
var ScreenCaptureFactory__sv_instance: Integer = 0;
function ScreenCaptureFactory__sget_instance: Integer;
begin
  Result := 0;
  ScreenCaptureFactory__clinit();
  Result := ScreenCaptureFactory__sv_instance;
end;
function ScreenCaptureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScreenCaptureFactory__clinit();
  ScreenCaptureFactory__sv_instance := v;
  Result := v;
end;
function ScreenCaptureFactory__clinit: Integer;
begin
  Result := 0;
  if (ScreenCaptureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCaptureFactory__sinit := 1;
  Object__clinit();
  ScreenCaptureFactory__sv_instance := ScreenCaptureNoneFactory__s_getInstance_0();
  Result := 0;
end;
function ScreenCaptureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenCaptureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenCaptureFactory__initFields(this);
end;
function ScreenCaptureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenCaptureFactory__clinit();
  this := jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
  ScreenCaptureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenCaptureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ScreenCaptureFactory__clinit();
  Result := ScreenCaptureFactory__sget_instance();
  Exit;
end;

