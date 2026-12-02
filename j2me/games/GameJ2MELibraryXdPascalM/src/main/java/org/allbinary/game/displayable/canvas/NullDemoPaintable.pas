// jpackage org.allbinary.game.displayable.canvas
// jclass NullDemoPaintable extends Object implements DemoPaintableInterface
var NullDemoPaintable__sinit: Integer = 0;
var NullDemoPaintable__sv_NULL_DEMO_PAINTABLE: Integer = 0;
function NullDemoPaintable__sget_NULL_DEMO_PAINTABLE: Integer;
begin
  Result := 0;
  NullDemoPaintable__clinit();
  Result := NullDemoPaintable__sv_NULL_DEMO_PAINTABLE;
end;
function NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v: Integer): Integer;
begin
  Result := 0;
  NullDemoPaintable__clinit();
  NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := v;
  Result := v;
end;
function NullDemoPaintable__clinit: Integer;
begin
  Result := 0;
  if (NullDemoPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullDemoPaintable__sinit := 1;
  Object__clinit();
  NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := NullDemoPaintable__new_0();
  Result := 0;
end;
function NullDemoPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullDemoPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullDemoPaintable__initFields(this);
end;
function NullDemoPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullDemoPaintable__clinit();
  this := jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable);
  NullDemoPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullDemoPaintable__m_showGamePaintable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

