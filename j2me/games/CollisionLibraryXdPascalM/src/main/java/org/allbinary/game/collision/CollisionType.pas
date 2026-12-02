// jpackage org.allbinary.game.collision
// jclass CollisionType extends Object
// jfield CollisionType name
var CollisionType__sinit: Integer = 0;
function CollisionType__clinit: Integer;
begin
  Result := 0;
  if (CollisionType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CollisionType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollisionType__init_1(this: Integer; p_name: Integer): Integer;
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
  CollisionType__initFields(this);
  CollisionType__uset_name(this, l_name);
  Result := 0;
end;
function CollisionType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CollisionType__clinit();
  this := jnew(jcid_CollisionType, jsize_CollisionType);
  CollisionType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollisionType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CollisionType__uget_name(this);
  Exit;
end;

