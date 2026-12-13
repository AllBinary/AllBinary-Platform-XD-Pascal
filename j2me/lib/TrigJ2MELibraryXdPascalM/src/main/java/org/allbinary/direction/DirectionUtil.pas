// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
var DirectionUtil__sinit: Integer = 0;
var DirectionUtil__sv_instance: Integer = 0;
function DirectionUtil__sget_instance: Integer;
begin
  Result := 0;
  DirectionUtil__clinit();
  Result := DirectionUtil__sv_instance;
end;
function DirectionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DirectionUtil__clinit();
  DirectionUtil__sv_instance := v;
  Result := v;
end;
function DirectionUtil__clinit: Integer;
begin
  Result := 0;
  if (DirectionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionUtil__sinit := 1;
  Object__clinit();
  DirectionUtil__sv_instance := DirectionUtil__new_0();
  Result := 0;
end;
function DirectionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  DirectionUtil__uset_directionArray(this, jr_newArray(10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionUtil__uset_directionArray2(this, jr_newArray(10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DirectionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DirectionUtil__clinit();
  Result := DirectionUtil__sget_instance();
  Exit;
end;
function DirectionUtil__init_0(this: Integer): Integer;
var
  l_angleFactory: Integer;
  l_directionFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectionUtil__initFields(this);
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DirectionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectionUtil__clinit();
  this := jnew(jcid_DirectionUtil, jsize_DirectionUtil);
  DirectionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectionUtil__m_getAngle_1__pO__xDirection(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  Result := jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction));
  Exit;
end;
function DirectionUtil__m_getFrameAngle_1__pO__xDirection(this: Integer; p_direction: Integer): Integer;
var
  l_direction: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  Result := jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction));
  Exit;
end;

