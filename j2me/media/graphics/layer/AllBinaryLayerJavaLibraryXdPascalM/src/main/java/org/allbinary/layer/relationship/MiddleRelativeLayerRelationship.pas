// jpackage org.allbinary.layer.relationship
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
var MiddleRelativeLayerRelationship__sinit: Integer = 0;
function MiddleRelativeLayerRelationship__clinit: Integer;
begin
  Result := 0;
  if (MiddleRelativeLayerRelationship__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiddleRelativeLayerRelationship__sinit := 1;
  RelativeLayerRelationship__clinit();
  Result := 0;
end;
function MiddleRelativeLayerRelationship__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MiddleRelativeLayerRelationship__init_1(this: Integer; p_layer: Integer): Integer;
var
  l_layer: Integer;
begin
  Result := 0;
  l_layer := p_layer;
  RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MiddleRelativeLayerRelationship__initFields(this);
  Result := 0;
end;
function MiddleRelativeLayerRelationship__new_1(p_layer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MiddleRelativeLayerRelationship__clinit();
  this := jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship);
  MiddleRelativeLayerRelationship__init_1(this, p_layer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

