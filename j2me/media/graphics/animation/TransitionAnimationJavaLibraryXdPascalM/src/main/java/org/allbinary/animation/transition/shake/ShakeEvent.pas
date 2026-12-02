// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEvent extends Object
var ShakeEvent__sinit: Integer = 0;
function ShakeEvent__clinit: Integer;
begin
  Result := 0;
  if (ShakeEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeEvent__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ShakeEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShakeEvent__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShakeEvent__initFields(this);
  Result := 0;
end;
function ShakeEvent__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ShakeEvent__clinit();
  this := jnew(jcid_ShakeEvent, jsize_ShakeEvent);
  ShakeEvent__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

