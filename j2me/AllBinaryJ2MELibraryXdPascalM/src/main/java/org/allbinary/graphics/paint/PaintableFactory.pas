// jpackage org.allbinary.graphics.paint
// jclass PaintableFactory extends Object
var PaintableFactory__sinit: Integer = 0;
function PaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (PaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PaintableFactory__initFields(this);
end;
function PaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaintableFactory__clinit();
  this := jnew(jcid_PaintableFactory, jsize_PaintableFactory);
  PaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaintableFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullPaintable__s_getInstance_0();
  Exit;
end;

