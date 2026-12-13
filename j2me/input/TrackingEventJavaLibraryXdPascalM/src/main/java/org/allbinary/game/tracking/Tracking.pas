// jpackage org.allbinary.game.tracking
// jclass Tracking extends Object
var Tracking__sinit: Integer = 0;
function Tracking__clinit: Integer;
begin
  Result := 0;
  if (Tracking__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Tracking__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Tracking__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Tracking__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Tracking__initFields(this);
  Result := 0;
end;
function Tracking__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Tracking__clinit();
  this := jnew(jcid_Tracking, jsize_Tracking);
  Tracking__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Tracking__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

