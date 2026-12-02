// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
var AnalogLocationInput__sinit: Integer = 0;
var AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: Integer = 0;
function AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT: Integer;
begin
  Result := 0;
  AnalogLocationInput__clinit();
  Result := AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT;
end;
function AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v: Integer): Integer;
begin
  Result := 0;
  AnalogLocationInput__clinit();
  AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := v;
  Result := v;
end;
function AnalogLocationInput__clinit: Integer;
begin
  Result := 0;
  if (AnalogLocationInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogLocationInput__sinit := 1;
  Object__clinit();
  AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := AnalogLocationInput__new_1(($FFFFFFFF));
  Result := 0;
end;
function AnalogLocationInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnalogLocationInput__init_1(this: Integer; p_playerId: Integer): Integer;
var
  l_playerId: Integer;
begin
  Result := 0;
  l_playerId := p_playerId;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogLocationInput__initFields(this);
  AnalogLocationInput__uset_playerId(this, l_playerId);
  AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogLocationInput__new_1(p_playerId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogLocationInput__clinit();
  this := jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
  AnalogLocationInput__init_1(this, p_playerId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogLocationInput__m_getPlayerId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogLocationInput__uget_playerId(this);
  Exit;
end;
function AnalogLocationInput__m_getCustomGPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogLocationInput__uget_customGPoint(this);
  Exit;
end;
function AnalogLocationInput__m_getRz_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogLocationInput__uget_rz(this);
  Exit;
end;
function AnalogLocationInput__m_setRz_1__pI(this: Integer; p_rz: Integer): Integer;
var
  l_rz: Integer;
begin
  Result := 0;
  l_rz := p_rz;
  AnalogLocationInput__uset_rz(this, l_rz);
  Result := 0;
end;
function AnalogLocationInput__m_getRightTrigger_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogLocationInput__uget_rightTrigger(this);
  Exit;
end;
function AnalogLocationInput__m_setRightTrigger_1__pI(this: Integer; p_rightTrigger: Integer): Integer;
var
  l_rightTrigger: Integer;
begin
  Result := 0;
  l_rightTrigger := p_rightTrigger;
  AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger);
  Result := 0;
end;
function AnalogLocationInput__m_getLeftTrigger_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogLocationInput__uget_leftTrigger(this);
  Exit;
end;
function AnalogLocationInput__m_setLeftTrigger_1__pI(this: Integer; p_leftTrigger: Integer): Integer;
var
  l_leftTrigger: Integer;
begin
  Result := 0;
  l_leftTrigger := p_leftTrigger;
  AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger);
  Result := 0;
end;

