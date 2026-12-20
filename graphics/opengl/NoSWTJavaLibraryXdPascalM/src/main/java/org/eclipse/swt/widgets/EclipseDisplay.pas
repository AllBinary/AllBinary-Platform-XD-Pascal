// jbinary EclipseDisplay org.eclipse.swt.widgets.Display
// jpackage org.eclipse.swt.widgets
// jclass EclipseDisplay extends Object
var EclipseDisplay__sinit: Integer = 0;
function EclipseDisplay__clinit: Integer;
begin
  Result := 0;
  if (EclipseDisplay__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EclipseDisplay__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function EclipseDisplay__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EclipseDisplay__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EclipseDisplay__initFields(this);
end;
function EclipseDisplay__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EclipseDisplay__clinit();
  this := jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
  EclipseDisplay__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EclipseDisplay__m_sleep_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

