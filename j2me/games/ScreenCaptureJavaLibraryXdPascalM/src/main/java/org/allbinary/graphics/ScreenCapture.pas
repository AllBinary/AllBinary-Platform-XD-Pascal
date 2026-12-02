// jpackage org.allbinary.graphics
// jclass ScreenCapture extends Object
var ScreenCapture__sinit: Integer = 0;
function ScreenCapture__clinit: Integer;
begin
  Result := 0;
  if (ScreenCapture__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenCapture__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ScreenCapture__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenCapture__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenCapture__initFields(this);
end;
function ScreenCapture__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenCapture__clinit();
  this := jnew(jcid_ScreenCapture, jsize_ScreenCapture);
  ScreenCapture__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenCapture__m_saveFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenCapture__m_startRecording_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenCapture__m_endRecording_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

