// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintable extends Paintable
var ProcessPaintable__sinit: Integer = 0;
function ProcessPaintable__clinit: Integer;
begin
  Result := 0;
  if (ProcessPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProcessPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function ProcessPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProcessPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ProcessPaintable__initFields(this);
end;
function ProcessPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProcessPaintable__clinit();
  this := jnew(jcid_ProcessPaintable, jsize_ProcessPaintable);
  ProcessPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProcessPaintable__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

