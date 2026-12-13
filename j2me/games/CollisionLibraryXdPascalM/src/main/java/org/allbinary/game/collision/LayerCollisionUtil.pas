// jpackage org.allbinary.game.collision
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
var LayerCollisionUtil__sinit: Integer = 0;
var LayerCollisionUtil__sv_instance: Integer = 0;
function LayerCollisionUtil__sget_instance: Integer;
begin
  Result := 0;
  LayerCollisionUtil__clinit();
  Result := LayerCollisionUtil__sv_instance;
end;
function LayerCollisionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerCollisionUtil__clinit();
  LayerCollisionUtil__sv_instance := v;
  Result := v;
end;
function LayerCollisionUtil__clinit: Integer;
begin
  Result := 0;
  if (LayerCollisionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerCollisionUtil__sinit := 1;
  Object__clinit();
  LayerCollisionUtil__sv_instance := LayerCollisionUtil__new_0();
  Result := 0;
end;
function LayerCollisionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerCollisionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerCollisionUtil__clinit();
  Result := LayerCollisionUtil__sget_instance();
  Exit;
end;
function LayerCollisionUtil__init_0(this: Integer): Integer;
var
  l_features: Integer;
  l_gameFeatureFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerCollisionUtil__initFields(this);
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) and (jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory)) = 0)) then
  begin
    LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LayerCollisionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerCollisionUtil__clinit();
  this := jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil);
  LayerCollisionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: Integer; p_myLayer: Integer; p_myLayer2: Integer): Integer;
var
  l_myLayer: Integer;
  l_myLayer2: Integer;
begin
  Result := 0;
  l_myLayer := p_myLayer;
  l_myLayer2 := p_myLayer2;
  Result := jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2);
  Exit;
end;

