// jpackage org.allbinary.game.collision
// jclass CollisionProcessor extends Object
var CollisionProcessor__sinit: Integer = 0;
function CollisionProcessor__clinit: Integer;
begin
  Result := 0;
  if (CollisionProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollisionProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CollisionProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollisionProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CollisionProcessor__initFields(this);
end;
function CollisionProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollisionProcessor__clinit();
  this := jnew(jcid_CollisionProcessor, jsize_CollisionProcessor);
  CollisionProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: Integer; p_myLayer: Integer; p_myLayer2: Integer): Integer;
var
  l_myLayer: Integer;
  l_myLayer2: Integer;
begin
  Result := 0;
  l_myLayer := p_myLayer;
  l_myLayer2 := p_myLayer2;
  Result := 0;
  Exit;
end;

