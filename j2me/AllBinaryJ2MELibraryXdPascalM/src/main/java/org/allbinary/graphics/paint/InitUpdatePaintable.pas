// jpackage org.allbinary.graphics.paint
// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
var InitUpdatePaintable__sinit: Integer = 0;
function InitUpdatePaintable__clinit: Integer;
begin
  Result := 0;
  if (InitUpdatePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitUpdatePaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function InitUpdatePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitUpdatePaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitUpdatePaintable__initFields(this);
  Result := 0;
end;
function InitUpdatePaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitUpdatePaintable__clinit();
  this := jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
  InitUpdatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitUpdatePaintable__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitUpdatePaintable__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

