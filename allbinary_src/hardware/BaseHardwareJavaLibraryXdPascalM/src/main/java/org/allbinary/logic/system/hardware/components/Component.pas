// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
var Component__sinit: Integer = 0;
function Component__clinit: Integer;
begin
  Result := 0;
  if (Component__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Component__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Component__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Component__init_1(this: Integer; p_componentName: Integer): Integer;
var
  l_componentName: Integer;
begin
  Result := 0;
  l_componentName := p_componentName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Component__initFields(this);
  Component__uset_name(this, l_componentName);
  Result := 0;
end;
function Component__new_1(p_componentName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Component__clinit();
  this := jnew(jcid_Component, jsize_Component);
  Component__init_1(this, p_componentName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Component__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Component__uget_name(this);
  Exit;
end;

