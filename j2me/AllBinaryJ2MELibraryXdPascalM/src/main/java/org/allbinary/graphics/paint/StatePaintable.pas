// jpackage org.allbinary.graphics.paint
// jclass StatePaintable extends Paintable implements StateControlledInterface
var StatePaintable__sinit: Integer = 0;
function StatePaintable__clinit: Integer;
begin
  Result := 0;
  if (StatePaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatePaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function StatePaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StatePaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatePaintable__initFields(this);
  Result := 0;
end;
function StatePaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StatePaintable__clinit();
  this := jnew(jcid_StatePaintable, jsize_StatePaintable);
  StatePaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StatePaintable__m_setState_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  Result := 0;
end;

