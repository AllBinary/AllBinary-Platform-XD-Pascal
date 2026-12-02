// jpackage org.allbinary.view
// jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
var ViewPositionFactory__sinit: Integer = 0;
function ViewPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (ViewPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ViewPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ViewPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ViewPositionFactory__initFields(this);
end;
function ViewPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewPositionFactory__clinit();
  this := jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory);
  ViewPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewPositionFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ViewPosition__s_getInstanceD_0();
  Exit;
end;

