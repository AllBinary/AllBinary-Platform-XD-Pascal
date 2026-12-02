// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableCompositeFactory extends Object
var TouchButtonsPaintableCompositeFactory__sinit: Integer = 0;
function TouchButtonsPaintableCompositeFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonsPaintableCompositeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonsPaintableCompositeFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchButtonsPaintableCompositeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonsPaintableCompositeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchButtonsPaintableCompositeFactory__initFields(this);
end;
function TouchButtonsPaintableCompositeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonsPaintableCompositeFactory__clinit();
  this := jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
  TouchButtonsPaintableCompositeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface: Integer; p_basicColor: Integer): Integer;
var
  l_inputMappingInterface: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  TouchButtonsPaintableCompositeFactory__clinit();
  l_inputMappingInterface := p_inputMappingInterface;
  l_basicColor := p_basicColor;
  Result := TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor);
  Exit;
end;

