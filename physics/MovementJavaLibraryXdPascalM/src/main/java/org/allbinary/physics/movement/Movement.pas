// jpackage org.allbinary.physics.movement
// jclass Movement extends Object implements MovementInterface
var Movement__sinit: Integer = 0;
function Movement__clinit: Integer;
begin
  Result := 0;
  if (Movement__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Movement__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Movement__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Movement__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Movement__initFields(this);
  Result := 0;
end;
function Movement__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Movement__clinit();
  this := jnew(jcid_Movement, jsize_Movement);
  Movement__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Movement__m_init_3__pOII__xBasicDecimal_int_int(this: Integer; p_speedBasicDecimal: Integer; p_angle: Integer; p_otherAngle: Integer): Integer;
var
  l_speedBasicDecimal: Integer;
  l_angle: Integer;
  l_otherAngle: Integer;
begin
  Result := 0;
  l_speedBasicDecimal := p_speedBasicDecimal;
  l_angle := p_angle;
  l_otherAngle := p_otherAngle;
  Result := 0;
end;
function Movement__m_process_1__pO__xAllBinaryGameLayer(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  Result := 0;
end;
function Movement__m_stop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

