// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
var SensorActionFactory__sinit: Integer = 0;
var SensorActionFactory__sv_instance: Integer = 0;
function SensorActionFactory__sget_instance: Integer;
begin
  Result := 0;
  SensorActionFactory__clinit();
  Result := SensorActionFactory__sv_instance;
end;
function SensorActionFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SensorActionFactory__clinit();
  SensorActionFactory__sv_instance := v;
  Result := v;
end;
function SensorActionFactory__clinit: Integer;
begin
  Result := 0;
  if (SensorActionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorActionFactory__sinit := 1;
  Object__clinit();
  SensorActionFactory__sv_instance := SensorActionFactory__new_0();
  Result := 0;
end;
function SensorActionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jls_dcfafcb4323b102c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jls_fcebb8bec493a667)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SensorActionFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SensorActionFactory__clinit();
  Result := SensorActionFactory__sget_instance();
  Exit;
end;
function SensorActionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorActionFactory__initFields(this);
  Result := 0;
end;
function SensorActionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SensorActionFactory__clinit();
  this := jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
  SensorActionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_dcfafcb4323b102c "Attack"
// jstr jls_fcebb8bec493a667 "Evade"

