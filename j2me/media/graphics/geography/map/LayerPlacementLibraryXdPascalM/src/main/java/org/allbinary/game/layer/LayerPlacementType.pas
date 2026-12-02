// jpackage org.allbinary.game.layer
// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
var LayerPlacementType__sinit: Integer = 0;
function LayerPlacementType__clinit: Integer;
begin
  Result := 0;
  if (LayerPlacementType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerPlacementType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerPlacementType__init_1(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerPlacementType__initFields(this);
  LayerPlacementType__uset_type(this, l_type);
  Result := 0;
end;
function LayerPlacementType__new_1(p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerPlacementType__clinit();
  this := jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
  LayerPlacementType__init_1(this, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerPlacementType__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LayerPlacementType__uget_type(this);
  Exit;
end;
function LayerPlacementType__m_setType_1__pI(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  LayerPlacementType__uset_type(this, l_type);
  Result := 0;
end;

