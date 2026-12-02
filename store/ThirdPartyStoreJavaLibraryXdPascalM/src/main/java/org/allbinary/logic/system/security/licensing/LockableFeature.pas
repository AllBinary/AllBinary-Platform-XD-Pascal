// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeature extends Object
// jfield LockableFeature name
var LockableFeature__sinit: Integer = 0;
function LockableFeature__clinit: Integer;
begin
  Result := 0;
  if (LockableFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LockableFeature__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LockableFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LockableFeature__init_1(this: Integer; p_name: Integer): Integer;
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
  LockableFeature__initFields(this);
  LockableFeature__uset_name(this, l_name);
  Result := 0;
end;
function LockableFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LockableFeature__clinit();
  this := jnew(jcid_LockableFeature, jsize_LockableFeature);
  LockableFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LockableFeature__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LockableFeature__uget_name(this);
  Exit;
end;

