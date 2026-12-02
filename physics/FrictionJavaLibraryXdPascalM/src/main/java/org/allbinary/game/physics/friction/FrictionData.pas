// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
var FrictionData__sinit: Integer = 0;
var FrictionData__sv_FRICTION_DENOMINATOR: Integer = 0;
function FrictionData__sget_FRICTION_DENOMINATOR: Integer;
begin
  Result := 0;
  FrictionData__clinit();
  Result := FrictionData__sv_FRICTION_DENOMINATOR;
end;
function FrictionData__sset_FRICTION_DENOMINATOR(v: Integer): Integer;
begin
  Result := 0;
  FrictionData__clinit();
  FrictionData__sv_FRICTION_DENOMINATOR := v;
  Result := v;
end;
function FrictionData__clinit: Integer;
begin
  Result := 0;
  if (FrictionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrictionData__sinit := 1;
  Object__clinit();
  FrictionData__sv_FRICTION_DENOMINATOR := 100;
  Result := 0;
end;
function FrictionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FrictionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrictionData__initFields(this);
  Result := 0;
end;
function FrictionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FrictionData__clinit();
  this := jnew(jcid_FrictionData, jsize_FrictionData);
  FrictionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FrictionData__s_getFrictionDenominator_0: Integer;
begin
  Result := 0;
  FrictionData__clinit();
  Result := FrictionData__sget_FRICTION_DENOMINATOR();
  Exit;
end;

