// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
var FrictionProperties__sinit: Integer = 0;
function FrictionProperties__clinit: Integer;
begin
  Result := 0;
  if (FrictionProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrictionProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FrictionProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FrictionProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrictionProperties__initFields(this);
  Result := 0;
end;
function FrictionProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FrictionProperties__clinit();
  this := jnew(jcid_FrictionProperties, jsize_FrictionProperties);
  FrictionProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FrictionProperties__m_friction_2__pOI__xVelocityProperties_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

