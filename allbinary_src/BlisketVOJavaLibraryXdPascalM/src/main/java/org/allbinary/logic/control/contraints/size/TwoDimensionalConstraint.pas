// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
var TwoDimensionalConstraint__sinit: Integer = 0;
function TwoDimensionalConstraint__clinit: Integer;
begin
  Result := 0;
  if (TwoDimensionalConstraint__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TwoDimensionalConstraint__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TwoDimensionalConstraint__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TwoDimensionalConstraint__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TwoDimensionalConstraint__initFields(this);
  Result := 0;
end;
function TwoDimensionalConstraint__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TwoDimensionalConstraint__clinit();
  this := jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint);
  TwoDimensionalConstraint__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TwoDimensionalConstraint__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this);
  Exit;
end;
function TwoDimensionalConstraint__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this);
  Exit;
end;
function TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface(this: Integer; p_heightSizeConstraintInterface: Integer): Integer;
var
  l_heightSizeConstraintInterface: Integer;
begin
  Result := 0;
  l_heightSizeConstraintInterface := p_heightSizeConstraintInterface;
  TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface);
  Result := 0;
end;
function TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface(this: Integer; p_widthSizeConstraintInterface: Integer): Integer;
var
  l_widthSizeConstraintInterface: Integer;
begin
  Result := 0;
  l_widthSizeConstraintInterface := p_widthSizeConstraintInterface;
  TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface);
  Result := 0;
end;

