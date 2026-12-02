// jpackage org.allbinary.game.input
// jclass DesktopGameInputMapping extends PCGameInputMapping
var DesktopGameInputMapping__sinit: Integer = 0;
function DesktopGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (DesktopGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DesktopGameInputMapping__sinit := 1;
  PCGameInputMapping__clinit();
  Result := 0;
end;
function DesktopGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DesktopGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  PCGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DesktopGameInputMapping__initFields(this);
end;
function DesktopGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DesktopGameInputMapping__clinit();
  this := jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping);
  DesktopGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DesktopGameInputMapping__m_getDefault_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0());
  Exit;
end;

