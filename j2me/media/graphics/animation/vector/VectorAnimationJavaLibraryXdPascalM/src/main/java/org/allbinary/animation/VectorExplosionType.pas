// jpackage org.allbinary.animation
// jclass VectorExplosionType extends Object
var VectorExplosionType__sinit: Integer = 0;
function VectorExplosionType__clinit: Integer;
begin
  Result := 0;
  if (VectorExplosionType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VectorExplosionType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorExplosionType__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VectorExplosionType__initFields(this);
end;
function VectorExplosionType__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorExplosionType__clinit();
  this := jnew(jcid_VectorExplosionType, jsize_VectorExplosionType);
  VectorExplosionType__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

