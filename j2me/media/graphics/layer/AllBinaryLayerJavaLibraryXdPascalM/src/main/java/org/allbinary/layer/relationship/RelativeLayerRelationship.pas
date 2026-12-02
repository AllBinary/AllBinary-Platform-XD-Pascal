// jpackage org.allbinary.layer.relationship
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
var RelativeLayerRelationship__sinit: Integer = 0;
function RelativeLayerRelationship__clinit: Integer;
begin
  Result := 0;
  if (RelativeLayerRelationship__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeLayerRelationship__sinit := 1;
  RelativeRelationship__clinit();
  Result := 0;
end;
function RelativeLayerRelationship__initFields(this: Integer): Integer;
begin
  Result := 0;
  RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RelativeLayerRelationship__init_3(this: Integer; p_layer: Integer; p_point: Integer; p_typesAllowedList: Integer): Integer;
var
  l_layer: Integer;
  l_point: Integer;
  l_typesAllowedList: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  l_point := p_point;
  l_typesAllowedList := p_typesAllowedList;
  RelativeRelationship__init_2(this, l_point, l_typesAllowedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeLayerRelationship__initFields(this);
  RelativeLayerRelationship__uset_layer(this, l_layer);
  Result := 0;
end;
function RelativeLayerRelationship__new_3(p_layer: Integer; p_point: Integer; p_typesAllowedList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RelativeLayerRelationship__clinit();
  this := jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
  RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RelativeLayerRelationship__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this));
  Exit;
end;
function RelativeLayerRelationship__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this));
  Exit;
end;
function RelativeLayerRelationship__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this));
  Exit;
end;

