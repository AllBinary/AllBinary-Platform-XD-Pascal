// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
var JTreeInterfaceFactory__sinit: Integer = 0;
var JTreeInterfaceFactory__sv_instance: Integer = 0;
function JTreeInterfaceFactory__sget_instance: Integer;
begin
  Result := 0;
  JTreeInterfaceFactory__clinit();
  Result := JTreeInterfaceFactory__sv_instance;
end;
function JTreeInterfaceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  JTreeInterfaceFactory__clinit();
  JTreeInterfaceFactory__sv_instance := v;
  Result := v;
end;
function JTreeInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (JTreeInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JTreeInterfaceFactory__sinit := 1;
  Object__clinit();
  JTreeInterfaceFactory__sv_instance := JTreeInterfaceFactory__new_0();
  Result := 0;
end;
function JTreeInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JTreeInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := JTreeInterfaceFactory__initFields(this);
end;
function JTreeInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JTreeInterfaceFactory__clinit();
  this := jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
  JTreeInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JTreeInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  JTreeInterfaceFactory__clinit();
  Result := JTreeInterfaceFactory__sget_instance();
  Exit;
end;
function JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface(this: Integer; p_jTreeInterface: Integer): Integer;
var
  l_jTreeInterface: Integer;
begin
  Result := 0;
  l_jTreeInterface := p_jTreeInterface;
  JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface);
  Result := 0;
end;
function JTreeInterfaceFactory__m_getJTreeInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := JTreeInterfaceFactory__uget_jTreeInterface(this);
  Exit;
end;

