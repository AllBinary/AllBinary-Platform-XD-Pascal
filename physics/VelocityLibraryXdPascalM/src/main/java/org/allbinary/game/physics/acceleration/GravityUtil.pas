// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
var GravityUtil__sinit: Integer = 0;
var GravityUtil__sv_instance: Integer = 0;
function GravityUtil__sget_instance: Integer;
begin
  Result := 0;
  GravityUtil__clinit();
  Result := GravityUtil__sv_instance;
end;
function GravityUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GravityUtil__clinit();
  GravityUtil__sv_instance := v;
  Result := v;
end;
function GravityUtil__clinit: Integer;
begin
  Result := 0;
  if (GravityUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GravityUtil__sinit := 1;
  Object__clinit();
  GravityUtil__sv_instance := GravityUtil__new_0();
  Result := 0;
end;
function GravityUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GravityUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GravityUtil__initFields(this);
end;
function GravityUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GravityUtil__clinit();
  this := jnew(jcid_GravityUtil, jsize_GravityUtil);
  GravityUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GravityUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GravityUtil__clinit();
  Result := GravityUtil__sget_instance();
  Exit;
end;
function GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(this: Integer; p_velocityProperties: Integer; p_customGravity: Integer): Integer;
var
  l_velocityProperties: Integer;
  l_customGravity: Integer;
begin
  Result := 0;
  l_velocityProperties := p_velocityProperties;
  l_customGravity := p_customGravity;
  jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

