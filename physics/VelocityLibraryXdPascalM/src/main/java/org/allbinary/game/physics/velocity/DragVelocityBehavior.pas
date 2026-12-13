// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
var DragVelocityBehavior__sinit: Integer = 0;
var DragVelocityBehavior__sv_instance: Integer = 0;
function DragVelocityBehavior__sget_instance: Integer;
begin
  Result := 0;
  DragVelocityBehavior__clinit();
  Result := DragVelocityBehavior__sv_instance;
end;
function DragVelocityBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DragVelocityBehavior__clinit();
  DragVelocityBehavior__sv_instance := v;
  Result := v;
end;
function DragVelocityBehavior__clinit: Integer;
begin
  Result := 0;
  if (DragVelocityBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DragVelocityBehavior__sinit := 1;
  VelocityBehaviorBase__clinit();
  DragVelocityBehavior__sv_instance := DragVelocityBehavior__new_0();
  Result := 0;
end;
function DragVelocityBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DragVelocityBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  VelocityBehaviorBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DragVelocityBehavior__initFields(this);
end;
function DragVelocityBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DragVelocityBehavior__clinit();
  this := jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior);
  DragVelocityBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer; p_denominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
  l_denominator: Integer;
  l_basicDecimal: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  l_denominator := p_denominator;
  if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) <> 0) then
  begin
    l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_divideint_1__hI(l_basicDecimal, l_denominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) <> 0) then
  begin
    l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_divideint_1__hI(l_basicDecimal, l_denominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer; p_denominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
  l_denominator: Integer;
  l_basicDecimal: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  l_denominator := p_denominator;
  l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getUnscaled_0(l_basicDecimal) <> 0) then
  begin
    jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_divideint_1__hI(l_basicDecimal, l_denominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this: Integer; p_velocityProperties: Integer; p_nominator: Integer; p_denominator: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_nominator: Integer;
  l_denominator: Integer;
  l_basicDecimal: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_nominator := p_nominator;
  l_denominator := p_denominator;
  if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) <> 0) then
  begin
    l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_divideint_1__hI(l_basicDecimal, l_denominator);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

