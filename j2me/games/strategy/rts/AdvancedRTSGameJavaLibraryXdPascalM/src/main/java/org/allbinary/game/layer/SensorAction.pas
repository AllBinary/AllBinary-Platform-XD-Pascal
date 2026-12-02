// jpackage org.allbinary.game.layer
// jclass SensorAction extends Object
// jfield SensorAction name
var SensorAction__sinit: Integer = 0;
function SensorAction__clinit: Integer;
begin
  Result := 0;
  if (SensorAction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorAction__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SensorAction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SensorAction__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SensorAction__initFields(this);
  SensorAction__uset_name(this, l_name);
  Result := 0;
end;
function SensorAction__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SensorAction__clinit();
  this := jnew(jcid_SensorAction, jsize_SensorAction);
  SensorAction__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

