// jpackage org.allbinary.game.physics.velocity
// jclass VelocityBehaviorBase extends Object
var VelocityBehaviorBase__sinit: Integer = 0;
function VelocityBehaviorBase__clinit: Integer;
begin
  Result := 0;
  if (VelocityBehaviorBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VelocityBehaviorBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VelocityBehaviorBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VelocityBehaviorBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VelocityBehaviorBase__initFields(this);
end;
function VelocityBehaviorBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VelocityBehaviorBase__clinit();
  this := jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase);
  VelocityBehaviorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer; p_denominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
  l_denominator: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  l_denominator := p_denominator;
  Result := 0;
end;
function VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer; p_denominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
  l_denominator: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  l_denominator := p_denominator;
  Result := 0;
end;
function VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer; p_denominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
  l_denominator: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  l_denominator := p_denominator;
  Result := 0;
end;

