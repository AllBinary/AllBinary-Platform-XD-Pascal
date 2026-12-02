// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerType extends Object
// jfield PickedUpLayerType name
var PickedUpLayerType__sinit: Integer = 0;
function PickedUpLayerType__clinit: Integer;
begin
  Result := 0;
  if (PickedUpLayerType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PickedUpLayerType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PickedUpLayerType__init_1(this: Integer; p_name: Integer): Integer;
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
  PickedUpLayerType__initFields(this);
  PickedUpLayerType__uset_name(this, l_name);
  Result := 0;
end;
function PickedUpLayerType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PickedUpLayerType__clinit();
  this := jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType);
  PickedUpLayerType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickedUpLayerType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PickedUpLayerType__uget_name(this);
  Exit;
end;

