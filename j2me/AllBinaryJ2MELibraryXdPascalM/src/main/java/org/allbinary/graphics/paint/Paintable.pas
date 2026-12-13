// jpackage org.allbinary.graphics.paint
// jclass Paintable extends Object implements PaintableInterface
var Paintable__sinit: Integer = 0;
function Paintable__clinit: Integer;
begin
  Result := 0;
  if (Paintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Paintable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Paintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Paintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Paintable__initFields(this);
end;
function Paintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Paintable__clinit();
  this := jnew(jcid_Paintable, jsize_Paintable);
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Paintable__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function Paintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function Paintable__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

