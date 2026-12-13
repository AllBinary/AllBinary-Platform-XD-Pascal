// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
var Collision2DProcessor__sinit: Integer = 0;
function Collision2DProcessor__clinit: Integer;
begin
  Result := 0;
  if (Collision2DProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Collision2DProcessor__sinit := 1;
  CollisionProcessor__clinit();
  Result := 0;
end;
function Collision2DProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Collision2DProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  CollisionProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Collision2DProcessor__initFields(this);
end;
function Collision2DProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Collision2DProcessor__clinit();
  this := jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor);
  Collision2DProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: Integer; p_myLayer: Integer; p_myLayer2: Integer): Integer;
var
  l_myLayer: Integer;
  l_myLayer2: Integer;
begin
  Result := 0;
  l_myLayer := p_myLayer;
  l_myLayer2 := p_myLayer2;
  if ((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) or (jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))) or (jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))) or (jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;

