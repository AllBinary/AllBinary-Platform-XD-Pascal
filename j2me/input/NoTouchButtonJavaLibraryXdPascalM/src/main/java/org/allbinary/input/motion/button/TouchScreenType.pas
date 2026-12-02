// jpackage org.allbinary.input.motion.button
// jclass TouchScreenType extends Object
// jfield TouchScreenType name
var TouchScreenType__sinit: Integer = 0;
function TouchScreenType__clinit: Integer;
begin
  Result := 0;
  if (TouchScreenType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchScreenType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchScreenType__init_1(this: Integer; p_name: Integer): Integer;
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
  TouchScreenType__initFields(this);
  TouchScreenType__uset_name(this, l_name);
  Result := 0;
end;
function TouchScreenType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchScreenType__clinit();
  this := jnew(jcid_TouchScreenType, jsize_TouchScreenType);
  TouchScreenType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchScreenType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenType__uget_name(this);
  Exit;
end;
function TouchScreenType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;

