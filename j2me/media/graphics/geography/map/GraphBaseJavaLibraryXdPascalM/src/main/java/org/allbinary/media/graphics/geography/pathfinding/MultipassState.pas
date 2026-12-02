// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass MultipassState extends Object
// jfield MultipassState step iteration iteration2
var MultipassState__sinit: Integer = 0;
function MultipassState__clinit: Integer;
begin
  Result := 0;
  if (MultipassState__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipassState__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MultipassState__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipassState__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MultipassState__initFields(this);
end;
function MultipassState__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipassState__clinit();
  this := jnew(jcid_MultipassState, jsize_MultipassState);
  MultipassState__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

